.class public final LX/JRj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/JQs;IIJJ)V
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

    iput p3, p0, LX/JRj;->$t:I

    iput p2, p0, LX/JRj;->A00:I

    rsub-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    iput-wide p4, p0, LX/JRj;->A02:J

    iput-wide p6, p0, LX/JRj;->A01:J

    :goto_0
    iput-object p1, p0, LX/JRj;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-wide p4, p0, LX/JRj;->A01:J

    iput-wide p6, p0, LX/JRj;->A02:J

    goto :goto_0
.end method

.method public constructor <init>(LX/MIF;IIJJ)V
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

    .line 536870912
    iput p3, p0, LX/JRj;->$t:I

    .line 536870913
    .line 536870914
    iput p2, p0, LX/JRj;->A00:I

    .line 536870915
    .line 536870916
    rsub-int/lit8 p3, p3, 0x1

    .line 536870917
    .line 536870918
    if-eqz p3, :cond_0

    .line 536870919
    .line 536870920
    iput-wide p4, p0, LX/JRj;->A01:J

    .line 536870921
    .line 536870922
    iput-wide p6, p0, LX/JRj;->A02:J

    .line 536870923
    .line 536870924
    :goto_0
    iput-object p1, p0, LX/JRj;->A03:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void

    .line 536870930
    :cond_0
    iput-wide p4, p0, LX/JRj;->A02:J

    .line 536870931
    .line 536870932
    iput-wide p6, p0, LX/JRj;->A01:J

    .line 536870933
    .line 536870934
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;IIJJ)V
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

    .line 268435456
    iput p3, p0, LX/JRj;->$t:I

    .line 268435457
    .line 268435458
    iput p2, p0, LX/JRj;->A00:I

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/JRj;->A02:J

    .line 268435461
    .line 268435462
    iput-wide p6, p0, LX/JRj;->A01:J

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/JRj;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 13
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

    iget v0, p0, LX/JRj;->$t:I

    move-object v6, p2

    iget v1, p0, LX/JRj;->A00:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, LX/2ey;->A03(I)V

    iget-wide v8, p0, LX/JRj;->A01:J

    iget-wide v10, p0, LX/JRj;->A02:J

    const/16 v7, 0x37

    move-object v12, p2

    invoke-static/range {v7 .. v12}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/2ey;->A02(I)V

    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-wide v2, p0, LX/JRj;->A02:J

    iget-wide v4, p0, LX/JRj;->A01:J

    const/4 v0, 0x2

    invoke-static/range {v0 .. v6}, Lcom/facebook/communitymessagingpresence/mca/MailboxCommunityMessagingPresenceJNI;->dispatchDasmOIJJO(IIJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-wide v2, p0, LX/JRj;->A02:J

    iget-wide v4, p0, LX/JRj;->A01:J

    const/16 v0, 0x9

    invoke-static/range {v0 .. v6}, Lcom/facebook/qp/mca/MailboxQPJNI;->dispatchCqlOIJJO(IIJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v1}, LX/2ey;->A03(I)V

    iget-wide v8, p0, LX/JRj;->A01:J

    iget-wide v10, p0, LX/JRj;->A02:J

    const/16 v7, 0x44

    move-object v12, p2

    invoke-static/range {v7 .. v12}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchCqlOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/2ey;->A02(I)V

    return-object v0

    :pswitch_3
    invoke-static {v1}, LX/2ey;->A03(I)V

    iget-wide v8, p0, LX/JRj;->A02:J

    iget-wide v10, p0, LX/JRj;->A01:J

    const/16 v7, 0x75

    move-object v12, p2

    invoke-static/range {v7 .. v12}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Gq0;->A0k(Ljava/lang/Object;I)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/jgY;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_4
    invoke-static {v1}, LX/2ey;->A03(I)V

    iget-wide v8, p0, LX/JRj;->A02:J

    iget-wide v10, p0, LX/JRj;->A01:J

    const/16 v7, 0x18

    move-object v12, p2

    invoke-static/range {v7 .. v12}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/2ey;->A02(I)V

    return-object v0

    :pswitch_5
    invoke-static {v1}, LX/2ey;->A03(I)V

    iget-wide v8, p0, LX/JRj;->A02:J

    iget-wide v10, p0, LX/JRj;->A01:J

    const/16 v7, 0x19

    move-object v12, p2

    invoke-static/range {v7 .. v12}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/2ey;->A02(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
