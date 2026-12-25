.class public final LX/UWQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/UAy;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Runnable;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# direct methods
.method public static final A00(LX/UWQ;)V
    .locals 2

    iget-object v1, p0, LX/UWQ;->A04:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/UWQ;->A04:Ljava/lang/Runnable;

    iget-object v0, p0, LX/UWQ;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/UWQ;)V
    .locals 5

    iget-object v2, p0, LX/UWQ;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/UWQ;->A09:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/UWQ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/UWQ;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/UWQ;->A04:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/UWQ;->A00:LX/UAy;

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/20w;->element:Z

    new-instance v3, LX/VDP;

    invoke-direct {v3, v1, p0, v2, v4}, LX/VDP;-><init>(LX/UAy;LX/UWQ;Ljava/lang/Object;LX/20w;)V

    iput-object v3, p0, LX/UWQ;->A04:Ljava/lang/Runnable;

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/UWQ;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, v4, LX/20w;->element:Z

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/UWQ;->A04:Ljava/lang/Runnable;

    if-ne v0, v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/UWQ;->A04:Ljava/lang/Runnable;

    :cond_0
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v2, v4, LX/20w;->element:Z

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 1

    iget-object v0, p0, LX/UWQ;->A05:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/VmN;

    invoke-virtual {v0}, LX/VmN;->invoke()Ljava/lang/Object;

    new-instance v0, LX/UAy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/UWQ;->A00:LX/UAy;

    invoke-static {p0}, LX/UWQ;->A00(LX/UWQ;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/UWQ;->A03:Ljava/lang/Object;

    return-void
.end method

.method public final A03(Ljava/lang/Object;)V
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, LX/UWQ;->A05:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/VmN;

    invoke-virtual {v0}, LX/VmN;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/UWQ;->A02:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, LX/UWQ;->A02:Ljava/lang/Object;

    iput-boolean v1, p0, LX/UWQ;->A09:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/UWQ;->A01:Ljava/lang/Integer;

    invoke-static {p0}, LX/UWQ;->A00(LX/UWQ;)V

    iget-object v1, p0, LX/UWQ;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iput-object v2, p0, LX/UWQ;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/UWQ;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
