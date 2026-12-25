.class public final LX/MIU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/MIU;->$t:I

    iput-wide p2, p0, LX/MIU;->A01:J

    iput-wide p4, p0, LX/MIU;->A00:J

    iput-object p7, p0, LX/MIU;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/MIU;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, LX/MIU;->$t:I

    move-object/from16 v14, p2

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x0

    iget-wide v2, v0, LX/MIU;->A00:J

    iget-wide v4, v0, LX/MIU;->A01:J

    const-wide/16 v6, 0x0

    iget-object v10, v0, LX/MIU;->A03:Ljava/lang/Object;

    const/4 v11, 0x0

    const/16 v0, 0x48

    move-wide v8, v6

    move-object v12, v11

    move-object v13, v11

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    invoke-static/range {v0 .. v17}, Lcom/facebook/shim/mca/MailboxShimJNI;->dispatchCqlOIJJJJOOOOOZZZ(IIJJJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZZ)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-wide v8, v0, LX/MIU;->A00:J

    iget-wide v10, v0, LX/MIU;->A01:J

    const-string v12, ""

    iget-object v13, v0, LX/MIU;->A03:Ljava/lang/Object;

    const/4 v7, 0x6

    invoke-static/range {v7 .. v14}, Lcom/facebook/sharedalbum/mca/MailboxSharedAlbumJNI;->dispatchDasmOJJOOO(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    iget-wide v9, v0, LX/MIU;->A00:J

    iget-wide v11, v0, LX/MIU;->A01:J

    iget-object v13, v0, LX/MIU;->A03:Ljava/lang/Object;

    const/16 v8, 0x58

    goto :goto_1

    :pswitch_2
    iget-wide v9, v0, LX/MIU;->A00:J

    iget-wide v11, v0, LX/MIU;->A01:J

    iget-object v13, v0, LX/MIU;->A03:Ljava/lang/Object;

    const/16 v8, 0x5a

    goto :goto_1

    :pswitch_3
    iget-wide v9, v0, LX/MIU;->A00:J

    iget-wide v11, v0, LX/MIU;->A01:J

    iget-object v13, v0, LX/MIU;->A03:Ljava/lang/Object;

    const/4 v8, 0x3

    :goto_1
    invoke-static/range {v8 .. v14}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJJOO(IJJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-wide v9, v0, LX/MIU;->A01:J

    iget-wide v11, v0, LX/MIU;->A00:J

    iget-object v13, v0, LX/MIU;->A03:Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-static/range {v8 .. v14}, Lcom/facebook/sharedalbum/mca/MailboxSharedAlbumJNI;->dispatchDasmOJJOO(IJJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
