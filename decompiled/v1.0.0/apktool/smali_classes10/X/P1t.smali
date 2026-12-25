.class public final LX/P1t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public A00:LX/emd;

.field public A01:LX/emd;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public A00(LX/P1t;)I
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x1e9

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v3

    const/16 v0, 0x1ea

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v2

    const/16 v0, 0x1eb

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v1

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/1Vw;->A01(Ljava/lang/Object;Ljava/lang/Object;[Lkotlin/jvm/functions/Function1;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/P1t;

    invoke-virtual {p0, p1}, LX/P1t;->A00(LX/P1t;)I

    move-result v0

    return v0
.end method
