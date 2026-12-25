.class public final LX/bf8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PublicChatRoleInviteBannerDataSource$stop$1"


# instance fields
.field public final synthetic A00:LX/9ge;


# direct methods
.method public constructor <init>(LX/9ge;)V
    .locals 0

    iput-object p1, p0, LX/bf8;->A00:LX/9ge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/bf8;->A00:LX/9ge;

    sget-object v0, LX/9ge;->A0K:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v5, LX/9ge;->A0I:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EU;

    invoke-interface {v0}, LX/8EU;->EYZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/9ge;->A0I:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/9ge;->A0J:Z

    iget-object v1, v5, LX/9ge;->A03:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/9ge;->A04:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    const/4 v4, 0x0

    iput-object v4, v5, LX/9ge;->A03:Landroidx/lifecycle/LiveData;

    iget-object v0, v5, LX/9ge;->A0C:LX/aAT;

    iget-object v3, v0, LX/aAT;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, v5, LX/9ge;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/9ge;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/abg;

    iget-object v0, v1, LX/abg;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_3

    iput-object v4, v1, LX/abg;->A06:Ljava/lang/Long;

    invoke-static {v1}, LX/abg;->A00(LX/abg;)V

    :cond_3
    return-void
.end method
