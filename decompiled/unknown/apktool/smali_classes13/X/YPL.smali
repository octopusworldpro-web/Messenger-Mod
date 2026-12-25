.class public final LX/YPL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewEffectsControllerHandler$playEffect$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/9Yj;

.field public final synthetic A02:LX/A7j;

.field public final synthetic A03:LX/Sa7;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9Yj;LX/A7j;LX/Sa7;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/YPL;->A01:LX/9Yj;

    iput-object p1, p0, LX/YPL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/YPL;->A02:LX/A7j;

    iput-object p4, p0, LX/YPL;->A03:LX/Sa7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/YPL;->A01:LX/9Yj;

    iget-object v3, v7, LX/9Yj;->A06:LX/8sp;

    iget-object v6, p0, LX/YPL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/8sp;->A00(LX/8sp;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-boolean v0, v3, LX/8sp;->A02:Z

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/8sp;->A01:LX/fgu;

    if-nez v5, :cond_1

    iget-object v2, v3, LX/8sp;->A00:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/fgu;

    invoke-direct {v0, v1}, LX/fgu;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LX/8sp;->A01:LX/fgu;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v5, v3, LX/8sp;->A01:LX/fgu;

    if-nez v5, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v7, LX/9Yj;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/B3W;

    iget-object v3, p0, LX/YPL;->A02:LX/A7j;

    iget-object v2, p0, LX/YPL;->A03:LX/Sa7;

    const/16 v0, 0x12

    new-instance v1, LX/Sln;

    invoke-direct {v1, v0, v6, v7, v5}, LX/Sln;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/B3W;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ye8;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v2, v1}, LX/Ye8;->GBh(LX/fgu;LX/Sa7;LX/j4H;)V

    return-void
.end method
