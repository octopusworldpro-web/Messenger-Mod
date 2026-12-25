.class public final LX/OKo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/4E9;

.field public A02:LX/PTU;

.field public A03:LX/V36;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/Dvv;


# direct methods
.method public static final A00(LX/OKo;)LX/V36;
    .locals 1

    iget-object p0, p0, LX/OKo;->A03:LX/V36;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/V36;->A00:LX/Pkn;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "Bottom sheet container is null. Please call show() first"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 1

    invoke-static {p0}, LX/OKo;->A00(LX/OKo;)LX/V36;

    move-result-object v0

    iget-object v0, v0, LX/V36;->A00:LX/Pkn;

    invoke-interface {v0}, LX/Pkn;->Du7()Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/OKo;->A03:LX/V36;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/V36;->A03:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O5d;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/O5d;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
