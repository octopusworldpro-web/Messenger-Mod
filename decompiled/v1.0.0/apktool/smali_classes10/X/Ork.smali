.class public final LX/Ork;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeN;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    iput-object p3, p0, LX/Ork;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Ork;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/Ork;->A01:LX/0Wk;

    iput-object p1, p0, LX/Ork;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    move-object v11, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x240e3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OWN;

    iget-object v5, p0, LX/Ork;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/Ork;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v4, LX/Nt1;->A08:LX/Nt1;

    sget-object v3, LX/Nt5;->A06:LX/Nt5;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v3 .. v9}, LX/OWN;->A01(LX/Nt5;LX/Nt1;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/OWN;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v3, p0, LX/Ork;->A01:LX/0Wk;

    iget-object v0, v3, LX/0Wk;->A06:LX/0WU;

    iget-object v9, v0, LX/0WU;->A00:Landroid/app/Activity;

    if-eqz v9, :cond_0

    iget-object v2, p0, LX/Ork;->A00:Landroid/content/Context;

    const v0, 0x10089

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/93P;

    const/4 v8, 0x1

    new-instance v7, LX/VQo;

    move-object v10, v2

    move-object v12, v5

    move-object v13, v6

    invoke-direct/range {v7 .. v13}, LX/VQo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x132

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v8

    sget-object v4, LX/5Uv;->A0u:LX/5Uv;

    invoke-virtual/range {v1 .. v8}, LX/93P;->A7P(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
