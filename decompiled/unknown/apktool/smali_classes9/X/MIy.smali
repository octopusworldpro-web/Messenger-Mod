.class public final LX/MIy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/MHH;

.field public final synthetic A02:Ljava/lang/Number;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/MHH;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-wide p10, p0, LX/MIy;->A00:J

    iput-object p6, p0, LX/MIy;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/MIy;->A03:Ljava/lang/Number;

    iput-object p3, p0, LX/MIy;->A04:Ljava/lang/Number;

    iput-object p7, p0, LX/MIy;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/MIy;->A09:Ljava/util/List;

    iput-object p4, p0, LX/MIy;->A05:Ljava/lang/Number;

    iput-object p8, p0, LX/MIy;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/MIy;->A02:Ljava/lang/Number;

    iput-object p1, p0, LX/MIy;->A01:LX/MHH;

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

    iget-wide v1, v0, LX/MIy;->A00:J

    iget-object v3, v0, LX/MIy;->A06:Ljava/lang/String;

    const-string v4, ""

    iget-object v5, v0, LX/MIy;->A03:Ljava/lang/Number;

    iget-object v6, v0, LX/MIy;->A04:Ljava/lang/Number;

    iget-object v7, v0, LX/MIy;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/MIy;->A09:Ljava/util/List;

    const/4 v9, 0x0

    iget-object v10, v0, LX/MIy;->A05:Ljava/lang/Number;

    iget-object v11, v0, LX/MIy;->A08:Ljava/lang/String;

    iget-object v12, v0, LX/MIy;->A02:Ljava/lang/Number;

    const/16 v17, 0x0

    const/16 v0, 0x10

    move-object/from16 v16, p2

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-static/range {v0 .. v17}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJOOOOOOOOOOOOOOZ(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0
.end method
