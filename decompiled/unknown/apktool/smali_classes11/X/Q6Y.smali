.class public final LX/Q6Y;
.super LX/j4f;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Q6Y;->$t:I

    iput-object p1, p0, LX/Q6Y;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Esg(Landroid/content/Intent;Landroidx/fragment/app/Fragment;II)V
    .locals 2

    iget v0, p0, LX/Q6Y;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/16 v0, 0x539

    if-ne p3, v0, :cond_0

    iget-object v1, p0, LX/Q6Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/Pvs;

    iget-object v0, v1, LX/Pvs;->A02:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/Vm2;

    invoke-virtual {v0, p0}, LX/Vm2;->A1n(LX/YiN;)V

    const/4 v0, -0x1

    if-ne p4, v0, :cond_0

    invoke-static {p1, v1}, LX/Pvs;->A00(Landroid/content/Intent;LX/Pvs;)V

    :cond_0
    return-void
.end method

.method public Eue(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget v0, p0, LX/Q6Y;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/1uQ;

    if-eqz v0, :cond_0

    check-cast p2, LX/1uQ;

    iget-object v0, p0, LX/Q6Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/MwH;

    iget-object v0, v0, LX/MwH;->composerContext$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76e;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p2, LX/1uQ;->composerContext:LX/76e;

    const-class v1, LX/BU4;

    iget-object v0, v0, LX/76e;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BU4;

    if-eqz v0, :cond_0

    check-cast v0, LX/8rc;

    iput-object v0, p2, LX/1uQ;->composerEventQueue:LX/8rc;

    :cond_0
    return-void
.end method

.method public FRt(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget v0, p0, LX/Q6Y;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Q6Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/RX1;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/RX1;->A02:Z

    :cond_0
    return-void
.end method

.method public Fao(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget v0, p0, LX/Q6Y;->$t:I

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Q6Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/RX1;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/RX1;->A02:Z

    iget-boolean v0, v1, LX/RX1;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/RX1;->A00:Lcom/facebook/fbservice/service/OperationResult;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/RX1;->A01(Lcom/facebook/fbservice/service/OperationResult;LX/RX1;)V

    :cond_0
    iget-boolean v0, v1, LX/RX1;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/RX1;->A01:Lcom/facebook/fbservice/service/ServiceException;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/RX1;->A02(Lcom/facebook/fbservice/service/ServiceException;LX/RX1;)V

    :cond_1
    return-void
.end method
