.class public final LX/JR8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIJZ)V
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

    iput p3, p0, LX/JR8;->$t:I

    iput p2, p0, LX/JR8;->A00:I

    iput-wide p4, p0, LX/JR8;->A01:J

    iput-boolean p6, p0, LX/JR8;->A03:Z

    iput-object p1, p0, LX/JR8;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 7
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

    iget v0, p0, LX/JR8;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget v4, p0, LX/JR8;->A00:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    iget-wide v2, p0, LX/JR8;->A01:J

    iget-boolean v1, p0, LX/JR8;->A03:Z

    const/16 v0, 0x48

    :goto_0
    invoke-static {v0, v2, v3, p2, v1}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJOZ(IJLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v4}, LX/2ey;->A02(I)V

    return-object v0

    :pswitch_0
    iget v4, p0, LX/JR8;->A00:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    iget-wide v2, p0, LX/JR8;->A01:J

    iget-boolean v1, p0, LX/JR8;->A03:Z

    const/16 v0, 0x47

    invoke-static {v0, v2, v3, p2, v1}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchCqlOJOZ(IJLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    iget v4, p0, LX/JR8;->A00:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    iget-wide v2, p0, LX/JR8;->A01:J

    iget-boolean v1, p0, LX/JR8;->A03:Z

    const/16 v0, 0x33

    goto :goto_0

    :pswitch_2
    iget v2, p0, LX/JR8;->A00:I

    iget-wide v3, p0, LX/JR8;->A01:J

    iget-boolean v6, p0, LX/JR8;->A03:Z

    const/16 v1, 0x26

    invoke-static/range {v1 .. v6}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchCqlOIJOZ(IIJLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/IYK;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_2

    :pswitch_3
    iget v2, p0, LX/JR8;->A00:I

    iget-wide v3, p0, LX/JR8;->A01:J

    iget-boolean v6, p0, LX/JR8;->A03:Z

    const/4 v1, 0x0

    invoke-static/range {v1 .. v6}, Lcom/facebook/ondevicenudity/mca/MailboxOnDeviceNudityJNI;->dispatchCqlOIJOZ(IIJLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
