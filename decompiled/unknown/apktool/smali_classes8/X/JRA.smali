.class public final LX/JRA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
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

    iput p2, p0, LX/JRA;->$t:I

    iput p1, p0, LX/JRA;->A00:I

    iput-object p4, p0, LX/JRA;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/JRA;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/JRA;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 5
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

    iget v0, p0, LX/JRA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v3, p0, LX/JRA;->A00:I

    invoke-static {v3}, LX/2ey;->A03(I)V

    iget-object v2, p0, LX/JRA;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/JRA;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-static {v0, v2, v1, p2}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Gq0;->A0k(Ljava/lang/Object;I)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/IYt;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :goto_0
    invoke-static {v1}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget v3, p0, LX/JRA;->A00:I

    iget-object v2, p0, LX/JRA;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/JRA;->A02:Ljava/lang/Object;

    const/16 v0, 0x35

    invoke-static {v0, v3, v2, v1, p2}, Lcom/facebook/messagelist/mca/MailboxMessageListJNI;->dispatchCqlOIOOO(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IYg;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_1
    iget v4, p0, LX/JRA;->A00:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    iget-object v3, p0, LX/JRA;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/JRA;->A02:Ljava/lang/Object;

    const/4 v1, 0x1

    const/16 v0, 0x16

    invoke-static {v0, v3, v2, p2, v1}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOOOOZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, LX/2ey;->A02(I)V

    goto :goto_0

    :pswitch_2
    iget v3, p0, LX/JRA;->A00:I

    invoke-static {v3}, LX/2ey;->A03(I)V

    iget-object v2, p0, LX/JRA;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/JRA;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    invoke-static {v0, v2, v1, p2}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Gq0;->A0k(Ljava/lang/Object;I)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/IYs;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
