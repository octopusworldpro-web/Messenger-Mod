.class public final LX/8g6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:LX/0T4;


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xe

    new-instance v0, LX/Vml;

    invoke-direct {v0, v1}, LX/Vml;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/8g6;->A0D:LX/0T4;

    return-void
.end method

.method public static final A00(LX/8g6;)V
    .locals 2

    iget-object v0, p0, LX/8g6;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8g6;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/YFZ;

    invoke-direct {v0, p0}, LX/YFZ;-><init>(LX/8g6;)V

    check-cast v1, LX/Vme;

    invoke-virtual {v1, v0}, LX/Vme;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/8g6;->A0C:Z

    if-nez v0, :cond_5

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/8g6;->A0C:Z

    iget-object v0, p0, LX/8g6;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/8g6;->A07:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Vme;

    invoke-virtual {v0, p1}, LX/Vme;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/8g7;->A04:LX/8g7;

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/8g6;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/Vml;

    invoke-virtual {v0}, LX/Vml;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/8g6;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/Vml;

    invoke-virtual {v0}, LX/Vml;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/8g6;->A06:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Vme;

    invoke-virtual {v0, p1}, LX/Vme;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8g7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    if-eq v1, v2, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/8g6;->A05:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Vme;

    invoke-virtual {v0, p1}, LX/Vme;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    iget-object v1, p0, LX/8g6;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/8g6;->A05:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Vme;

    invoke-virtual {v0, p1}, LX/Vme;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    iget-object v0, p0, LX/8g6;->A08:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Vme;

    invoke-virtual {v0, p1}, LX/Vme;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/8g6;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/YFY;

    invoke-direct {v0, p0}, LX/YFY;-><init>(LX/8g6;)V

    check-cast v1, LX/Vme;

    invoke-virtual {v1, v0}, LX/Vme;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {p0}, LX/8g6;->A00(LX/8g6;)V

    :cond_5
    return-void
.end method
