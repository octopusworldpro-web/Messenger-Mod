.class public final LX/Rgh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWt;


# instance fields
.field public final synthetic A00:LX/Quz;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Quz;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Rgh;->A00:LX/Quz;

    iput-object p2, p0, LX/Rgh;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FJn(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Rgh;->A00:LX/Quz;

    iget-object v0, v3, LX/Quz;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/Quz;->A07:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0y(LX/13X;)LX/78i;

    move-result-object v2

    const v0, 0x7f145237

    new-instance v1, LX/837;

    invoke-direct {v1, v0}, LX/837;-><init>(I)V

    const/16 v0, 0x30

    iput v0, v1, LX/837;->A00:I

    invoke-virtual {v2, v1}, LX/78i;->A03(LX/837;)LX/Nvk;

    const/4 v0, 0x0

    iput-object v0, v3, LX/Quz;->A09:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public FKH(Lcom/facebook/messaging/montage/model/art/EffectItem;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/Rgh;->A00:LX/Quz;

    iget-object v0, v5, LX/Quz;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/Rgh;->A01:Ljava/lang/String;

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    iget-object v0, v0, LX/4Xe;->A00:LX/ArT;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/Quz;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ATW;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/Quz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, LX/ATW;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/Quz;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Afl;

    iget-object v3, v5, LX/Quz;->A00:Landroid/app/Application;

    sget-object v1, LX/Afp;->A03:LX/Afp;

    iget-object v0, v6, LX/4Xn;->A03:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0}, LX/Afl;->A00(Landroid/content/Context;LX/Afp;Ljava/lang/String;)LX/Afq;

    move-result-object v0

    invoke-virtual {v0}, LX/Afq;->A00()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "APPLY_EFFECT_ID"

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "EFFECT_CRYPTO_HASH"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "EFFECT_TRIGGER"

    const/16 v0, 0x4cf

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v3, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    iget-object v0, v5, LX/Quz;->A04:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/AbE;->A0C(Lcom/facebook/messaging/montage/model/art/EffectItem;Z)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/Quz;->A09:Ljava/lang/String;

    :cond_1
    return-void
.end method
