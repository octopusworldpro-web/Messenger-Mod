.class public final LX/Ood;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeH;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Vm2;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Ood;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/Ood;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Ood;->A01:LX/Vm2;

    return-void
.end method


# virtual methods
.method public EAP(Landroid/content/Context;LX/BT3;)V
    .locals 13

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/Ool;

    if-eqz v0, :cond_1

    check-cast p2, LX/Ool;

    iget-object v8, p2, LX/Ool;->A02:Ljava/lang/Long;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v0, p2, LX/Ool;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const v0, 0x240e3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OWN;

    iget-object v5, p0, LX/Ood;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/Ood;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v4, LX/Nt1;->A01:LX/Nt1;

    sget-object v3, LX/Nt5;->A01:LX/Nt5;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static/range {v3 .. v9}, LX/OWN;->A01(LX/Nt5;LX/Nt1;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/OWN;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_0
    iget-object v0, p0, LX/Ood;->A01:LX/Vm2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    iget-object v1, p0, LX/Ood;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Ood;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v9, 0xb

    new-instance v8, LX/VSG;

    invoke-direct/range {v8 .. v13}, LX/VSG;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v8}, LX/LqR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
