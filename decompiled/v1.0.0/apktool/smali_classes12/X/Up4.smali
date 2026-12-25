.class public final LX/Up4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vdd;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/2Sw;

.field public A04:LX/9jX;

.field public A05:Ljava/util/concurrent/Executor;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00(LX/VYB;)LX/Up5;
    .locals 5

    iget-object v0, p0, LX/Up4;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Swb;

    iget-object v0, v0, LX/Swb;->A0L:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQL;

    iget-object v0, v0, LX/UQL;->A02:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/Up5;

    iget-object v1, v2, LX/Up5;->A0A:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, LX/Up5;

    iget-object v0, v0, LX/Up5;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/Up5;->A02:LX/Tra;

    sget-object v0, LX/Tra;->A06:LX/Tra;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v3, LX/Up5;

    return-object v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/Up4;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, LX/Up4;->A03:LX/2Sw;

    invoke-virtual {p0}, LX/2Sw;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/URT;

    iget-object v0, v0, LX/URT;->A0E:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/URT;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/URT;->A04:Ljava/lang/Integer;

    if-eq v0, p1, :cond_1

    iget-object v0, v1, LX/URT;->A0E:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/KDE;->A0L(LX/URT;Ljava/lang/Integer;Ljava/lang/String;)LX/URT;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/2Sw;->A0G(LX/URT;LX/URT;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A02(Ljava/lang/String;)V
    .locals 11

    iget-object v4, p0, LX/Up4;->A00:Landroidx/fragment/app/Fragment;

    iget-object v6, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/Up4;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LX/Up4;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Swb;

    iget-object v0, v0, LX/Swb;->A0L:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQL;

    iget-object v0, v0, LX/UQL;->A02:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v10, p1

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Up5;

    iget-object v0, v0, LX/Up5;->A0A:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/Up5;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/Up4;->A0B:Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/Up5;->A00:I

    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v4}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v7

    iget-object v0, p0, LX/Up4;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/27t;

    iget-object v0, p0, LX/Up4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/27t;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Swb;

    iget-object v0, p0, LX/Up4;->A04:LX/9jX;

    invoke-virtual {v0}, LX/9jX;->A02()LX/8qO;

    move-result-object v8

    if-nez v8, :cond_2

    sget-object v8, LX/8qO;->A1B:LX/8qO;

    :cond_2
    sget-object v9, LX/9tH;->A0C:LX/9tH;

    invoke-virtual/range {v4 .. v10}, LX/Swb;->A0A(Landroid/content/Context;Landroid/view/View;LX/0Wk;LX/8qO;LX/9tH;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Swb;

    invoke-virtual {v0, v5, v7, p1}, LX/Swb;->A0B(Landroid/content/Context;LX/0Wk;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public Ero(LX/VYB;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Up4;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/Up4;->A00(LX/VYB;)LX/Up5;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/Up4;->A09:Lkotlin/jvm/functions/Function1;

    iget v0, v4, LX/Up5;->A00:I

    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/Up4;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Swb;

    const/16 v0, 0x27

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/YsD;

    invoke-direct {v1, v4, p0, v0}, LX/YsD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0, v2, v1}, LX/Swb;->A0C(LX/Up5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v4, LX/Up5;->A0A:Ljava/lang/String;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0, v1}, LX/Up4;->A01(LX/Up4;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Ess(LX/VYC;)V
    .locals 0

    return-void
.end method

.method public EyK(LX/VYC;)V
    .locals 0

    return-void
.end method

.method public F4n(LX/VYB;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Up4;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/Up4;->A00(LX/VYB;)LX/Up5;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/Up4;->A0A:Lkotlin/jvm/functions/Function1;

    iget v0, v3, LX/Up5;->A00:I

    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/Up4;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Swb;

    const/16 v1, 0xc

    new-instance v0, LX/YsD;

    invoke-direct {v0, v3, p0, v1}, LX/YsD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/Swb;->A0E(LX/Up5;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v3, LX/Up5;->A0A:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0, v1}, LX/Up4;->A01(LX/Up4;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FDT(LX/VYB;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast p1, LX/Up5;

    iget-object v0, p1, LX/Up5;->A0A:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/Up4;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic FDW(LX/VYB;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/Up4;->FDT(LX/VYB;)V

    return-void
.end method

.method public FDX(LX/2dB;)V
    .locals 0

    return-void
.end method

.method public synthetic FWR(LX/VYC;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p1, LX/Up6;

    iget-object v0, p1, LX/Up6;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/Up4;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public FWS(LX/2dB;)V
    .locals 0

    return-void
.end method

.method public FYc(LX/VYC;)V
    .locals 0

    return-void
.end method

.method public Fs5(LX/2dB;)V
    .locals 0

    return-void
.end method

.method public Fsb(LX/2dB;)V
    .locals 0

    return-void
.end method
