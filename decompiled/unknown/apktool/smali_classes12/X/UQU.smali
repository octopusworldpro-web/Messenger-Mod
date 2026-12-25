.class public final LX/UQU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Tr9;

.field public A01:Ljava/lang/Runnable;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/j4H;


# direct methods
.method public static final A00(LX/UQU;LX/Tr9;)V
    .locals 2

    iget-object v1, p0, LX/UQU;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/UQU;->A01:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/UQU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQU;->A00:LX/Tr9;

    sget-object v0, LX/Tr9;->A05:LX/Tr9;

    if-ne v1, v0, :cond_0

    iput-object p1, p0, LX/UQU;->A00:LX/Tr9;

    iget-object v0, p0, LX/UQU;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/UQU;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/UQU;->A01:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/Tr9;->A04:LX/Tr9;

    iget-object v0, p0, LX/UQU;->A00:LX/Tr9;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, LX/UQU;->A00:LX/Tr9;

    iget-object v0, p0, LX/UQU;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/UQU;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/UQU;->A01:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/Tr9;->A05:LX/Tr9;

    iget-object v0, p0, LX/UQU;->A00:LX/Tr9;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, LX/UQU;->A00:LX/Tr9;

    iget-object v0, p0, LX/UQU;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
