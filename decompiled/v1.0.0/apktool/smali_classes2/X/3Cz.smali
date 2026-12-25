.class public final LX/3Cz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/3Cz;->$t:I

    iput-object p3, p0, LX/3Cz;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/3Cz;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/3Cz;->A03:Z

    iput-object p4, p0, LX/3Cz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/3Cz;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/3Cz;->A02:Ljava/lang/Object;

    check-cast v0, LX/2qg;

    iget-object v3, v0, LX/2qg;->A0C:LX/4Kb;

    if-eqz v3, :cond_0

    iget-boolean v2, p0, LX/3Cz;->A03:Z

    iget-object v1, p0, LX/3Cz;->A01:Ljava/lang/Object;

    check-cast v1, [B

    iget-object v0, p0, LX/3Cz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mqtt/service/MqttPublishListener;

    invoke-interface {v3, v2, v1, v0}, LX/4Kb;->setForeground(Z[BLcom/facebook/mqtt/service/MqttPublishListener;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/3Cz;->A02:Ljava/lang/Object;

    check-cast v0, LX/2lE;

    iget-object v2, p0, LX/3Cz;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v5, v0, LX/2lE;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/2lE;->A01:LX/0Wk;

    iget-boolean v1, p0, LX/3Cz;->A03:Z

    iget-object v3, p0, LX/3Cz;->A00:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    const/16 v0, 0x42ab

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1r8;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2, v4, v5}, LX/8fd;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)LX/4uo;

    move-result-object v1

    new-instance v0, LX/Sxb;

    invoke-direct {v0, v2, v5, v1, v3}, LX/Sxb;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4uo;LX/DxS;)V

    return-object v0

    :cond_2
    invoke-virtual {v0}, LX/1r8;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v0, LX/SxT;

    invoke-direct {v0, v5, v1}, LX/SxT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
