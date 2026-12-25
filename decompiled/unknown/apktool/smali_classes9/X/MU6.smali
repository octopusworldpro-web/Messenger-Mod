.class public final LX/MU6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrIABReportingDelegate$reportUrl$1$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/EPv;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/EPv;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/MU6;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/MU6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/MU6;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/MU6;->A02:LX/EPv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/MU6;->A00:Landroid/content/Context;

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/KDC;->A0b()LX/6xs;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v6

    iget-object v7, p0, LX/MU6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/MU6;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v5

    iget-object v0, p0, LX/MU6;->A02:LX/EPv;

    iget-object v4, v0, LX/EPv;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/EPv;->A01:Ljava/lang/String;

    move-object v3, v6

    check-cast v3, LX/6xt;

    invoke-static {v3}, LX/5NC;->A0N(LX/6xt;)LX/LoX;

    move-result-object v2

    sget-object v0, LX/9zB;->A0E:LX/9zB;

    iput-object v0, v2, LX/LoX;->A09:LX/9zB;

    sget-object v0, LX/9zE;->A0I:LX/9zE;

    iput-object v0, v2, LX/LoX;->A01:LX/9zE;

    if-eqz v1, :cond_0

    move-object v8, v1

    :cond_0
    iput-object v8, v2, LX/LoX;->A0C:Ljava/lang/String;

    const-string v0, "objectId"

    invoke-static {v8, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/LoX;->A0J:Z

    iput-object v4, v2, LX/LoX;->A0B:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0H(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v5, v7, v2, v3, v0}, LX/LoX;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/LoX;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v0, LX/M9m;

    invoke-direct {v0}, LX/M9m;-><init>()V

    invoke-interface {v6, v0}, LX/Mfz;->A7e(LX/MdZ;)V

    :cond_1
    return-void
.end method
