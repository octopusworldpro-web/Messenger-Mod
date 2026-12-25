.class public final LX/4Yt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/1MI;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public volatile A03:LX/4Yu;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/1MI;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4Yt;->A01:LX/1MI;

    iput-object p1, p0, LX/4Yt;->A00:Landroid/os/Handler;

    iput-object p3, p0, LX/4Yt;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/4Yu;LX/4Yt;)V
    .locals 7

    iget-object v6, p1, LX/4Yt;->A01:LX/1MI;

    const v5, 0x20731908

    invoke-virtual {v6, v5}, LX/1MI;->A06(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p1, LX/4Yt;->A03:LX/4Yu;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/4Yu;->A07:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/4Yu;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/4Yu;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/4Yu;->A02:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/4Yu;->A00:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/4Yu;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/4Yu;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4Yu;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/4Yt;->A03:LX/4Yu;

    iget-object p0, p0, LX/4Yu;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102057f00080bfaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p1, LX/4Yt;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p1, LX/4Yt;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v6, v5, v0}, LX/1MI;->A02(LX/1MI;IS)V

    return-void
.end method
