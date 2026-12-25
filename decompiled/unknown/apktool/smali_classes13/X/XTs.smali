.class public final LX/XTs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Bl;

.field public A01:LX/Yco;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# direct methods
.method public static final A00(LX/0GM;)I
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    iget-object p0, p0, LX/0GM;->A00:LX/0Un;

    invoke-static {p0, v0}, LX/Vlm;->A0K(LX/0Un;I)I

    move-result v1

    const/16 v0, 0x207

    invoke-static {p0, v0}, LX/Vlm;->A0K(LX/0Un;I)I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0GM;LX/XTs;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/Vln;->A1a(LX/0GM;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_0
    iget-boolean v0, p1, LX/XTs;->A07:Z

    if-eq v1, v0, :cond_1

    iput-boolean v1, p1, LX/XTs;->A07:Z

    iget-object v0, p1, LX/XTs;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
