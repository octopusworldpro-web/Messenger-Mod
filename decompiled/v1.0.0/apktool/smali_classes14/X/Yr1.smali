.class public final LX/Yr1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput p6, p0, LX/Yr1;->$t:I

    iput p4, p0, LX/Yr1;->A01:I

    iput p5, p0, LX/Yr1;->A00:I

    iput-object p2, p0, LX/Yr1;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/Yr1;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/Yr1;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 11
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

    iget v0, p0, LX/Yr1;->$t:I

    move-object v8, p1

    move-object v9, p2

    packed-switch v0, :pswitch_data_0

    iget v4, p0, LX/Yr1;->A00:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    iget v6, p0, LX/Yr1;->A01:I

    iget-object v7, p0, LX/Yr1;->A03:Ljava/lang/Object;

    const/4 v10, 0x1

    const/16 v5, 0xc

    invoke-static/range {v5 .. v10}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOIOOOZ(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xf

    iget-object v0, p0, LX/Yr1;->A04:Ljava/lang/Object;

    invoke-static {v1, v0, p2}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v4}, LX/2ey;->A02(I)V

    const/4 v1, 0x0

    if-nez v3, :cond_1

    move-object v0, v1

    :goto_0
    if-eqz v2, :cond_0

    new-instance v1, LX/6S8;

    invoke-direct {v1, v2}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :cond_0
    new-instance v2, LX/aTs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/aTs;->A01:LX/jgj;

    iput-object v1, v2, LX/aTs;->A00:LX/6S8;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    new-instance v0, LX/jgj;

    invoke-direct {v0, v3}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_0
    iget v4, p0, LX/Yr1;->A00:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    iget v6, p0, LX/Yr1;->A01:I

    iget-object v7, p0, LX/Yr1;->A03:Ljava/lang/Object;

    const/4 v10, 0x1

    const/16 v5, 0xd

    invoke-static/range {v5 .. v10}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOIOOOZ(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xf

    iget-object v0, p0, LX/Yr1;->A04:Ljava/lang/Object;

    invoke-static {v1, v0, p2}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v4}, LX/2ey;->A02(I)V

    const/4 v1, 0x0

    if-nez v3, :cond_3

    move-object v0, v1

    :goto_2
    if-eqz v2, :cond_2

    new-instance v1, LX/6S8;

    invoke-direct {v1, v2}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :cond_2
    new-instance v2, LX/aTr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/aTr;->A01:LX/jgi;

    iput-object v1, v2, LX/aTr;->A00:LX/6S8;

    goto :goto_1

    :cond_3
    new-instance v0, LX/jgi;

    invoke-direct {v0, v3}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_2

    :pswitch_1
    iget v1, p0, LX/Yr1;->A01:I

    invoke-static {v1}, LX/2ey;->A03(I)V

    iget v6, p0, LX/Yr1;->A00:I

    iget-object v7, p0, LX/Yr1;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/Yr1;->A03:Ljava/lang/Object;

    const/4 v10, 0x1

    const/16 v5, 0x1e

    invoke-static/range {v5 .. v10}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOIOOOZ(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v1}, LX/2ey;->A02(I)V

    if-eqz v0, :cond_4

    new-instance v1, LX/6GE;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_3

    :pswitch_2
    iget v4, p0, LX/Yr1;->A01:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    iget v3, p0, LX/Yr1;->A00:I

    iget-object v2, p0, LX/Yr1;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/Yr1;->A03:Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v0, v3, v2, v1, p2}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOIOOO(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v4}, LX/2ey;->A02(I)V

    if-eqz v0, :cond_4

    new-instance v1, LX/ZCh;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :goto_3
    invoke-static {v1}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v2

    return-object v2

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
