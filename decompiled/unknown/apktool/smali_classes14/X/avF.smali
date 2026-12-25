.class public final LX/avF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Bundle;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewStructure;

.field public A04:Landroidx/lifecycle/LifecycleOwner;

.field public A05:Landroidx/lifecycle/Observer;

.field public A06:LX/aRb;

.field public A07:LX/aDW;

.field public A08:LX/aFv;

.field public A09:LX/alJ;

.field public A0A:LX/aqO;

.field public A0B:LX/ace;

.field public A0C:LX/aWY;

.field public A0D:LX/66h;

.field public A0E:LX/Ysx;

.field public A0F:LX/b3s;

.field public A0G:LX/abv;

.field public A0H:LX/aC0;

.field public A0I:LX/ate;

.field public A0J:LX/avQ;

.field public A0K:LX/amx;

.field public A0L:LX/aDa;

.field public A0M:LX/a7A;

.field public A0N:LX/U91;

.field public A0O:LX/aHp;

.field public A0P:LX/66d;

.field public A0Q:LX/Yzx;

.field public A0R:LX/Fj2;

.field public A0S:LX/YvM;

.field public A0T:LX/a80;

.field public A0U:LX/Gmz;

.field public A0V:LX/Gmk;

.field public A0W:LX/E6y;

.field public A0X:LX/0eu;

.field public A0Y:LX/abS;

.field public A0Z:LX/XU5;

.field public A0a:LX/PTU;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/util/Map;

.field public A0e:Ljava/util/Map;

.field public A0f:LX/0T4;

.field public A0g:LX/0T4;

.field public A0h:Lkotlin/jvm/functions/Function0;

.field public A0i:LX/DxS;

.field public A0j:LX/DxS;

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public volatile A0o:Ljava/lang/Object;


# direct methods
.method public static A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;
    .locals 5

    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    iget-object p0, v0, LX/aFh;->A05:Ljava/lang/String;

    new-instance v0, LX/66u;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LX/66u;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/avF;)LX/YoH;
    .locals 0

    iget-object p0, p0, LX/avF;->A0F:LX/b3s;

    check-cast p0, LX/66c;

    iget-object p0, p0, LX/66c;->A00:LX/YoH;

    return-object p0
.end method

.method public static A02(LX/avF;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/avF;->A0T:LX/a80;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/a80;->A01:LX/aDH;

    iget-object p0, p0, LX/aDH;->A00:LX/aFj;

    iget-object p0, p0, LX/aFj;->A05:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A03(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1, p2, p3}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/avF;->A0F:LX/b3s;

    invoke-virtual {v0, v1}, LX/b3s;->A07(Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autoscroll_selector_strategy"

    invoke-virtual {p1, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/avF;->A0m:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/adP;LX/avF;I)V
    .locals 0

    iput-boolean p2, p0, LX/adP;->A0I:Z

    invoke-virtual {p1}, LX/avF;->A08()LX/avQ;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/avQ;->A0A:LX/adP;

    iput-boolean p2, p0, LX/adP;->A0I:Z

    :cond_0
    return-void
.end method

.method public static A05(LX/avF;LX/66u;)V
    .locals 1

    iget-object p0, p0, LX/avF;->A0P:LX/66d;

    invoke-virtual {p1}, LX/66u;->A00()LX/66v;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/66d;->A01(LX/66v;)V

    return-void
.end method

.method public static A06(LX/avF;LX/66u;)V
    .locals 1

    invoke-static {p0, p1}, LX/afk;->A01(LX/avF;LX/66u;)V

    iget-object p0, p0, LX/avF;->A0P:LX/66d;

    invoke-virtual {p1}, LX/66u;->A00()LX/66v;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/66d;->A01(LX/66v;)V

    return-void
.end method

.method public static A07(LX/avF;)Z
    .locals 2

    iget-object p0, p0, LX/avF;->A0F:LX/b3s;

    const/4 v1, 0x1

    check-cast p0, LX/66c;

    sget-object v0, LX/aRQ;->A0Q:LX/2yq;

    invoke-static {p0, v0, v1}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A08()LX/avQ;
    .locals 2

    invoke-static {p0}, LX/avF;->A07(LX/avF;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0F:LX/E6y;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/avF;->A0W:LX/E6y;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0, v0}, LX/avF;->A0A(LX/E6y;)LX/avQ;

    move-result-object v1

    return-object v1
.end method

.method public final A09()LX/avQ;
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A03:LX/abx;

    iget-object v1, v0, LX/abx;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/avF;->A0F:LX/b3s;

    invoke-static {v0, v2}, LX/b3s;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/avF;->A08()LX/avQ;

    move-result-object v2

    if-nez v2, :cond_0

    const v1, 0xfffff

    const/4 v0, 0x0

    new-instance v2, LX/avQ;

    invoke-direct {v2, v0, v0, v1}, LX/avQ;-><init>(LX/atL;LX/E6y;I)V

    :cond_0
    return-object v2

    :cond_1
    iget-object v2, p0, LX/avF;->A0J:LX/avQ;

    return-object v2
.end method

.method public final A0A(LX/E6y;)LX/avQ;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/avF;->A0e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/avQ;

    return-object v0
.end method

.method public final A0B(LX/E6y;)LX/FVL;
    .locals 7

    iget-object v0, p0, LX/avF;->A0F:LX/b3s;

    const/4 v5, 0x0

    check-cast v0, LX/66c;

    iget-object v0, v0, LX/66c;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoF;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x102035b004c0848L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    sget-object v0, LX/aNi;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FVL;

    if-eqz v6, :cond_3

    const/4 v5, 0x0

    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v2, v0, LX/aC0;->A06:LX/adI;

    iget-object v0, v2, LX/adI;->A03:LX/Zth;

    sget-object v1, LX/Zth;->A03:LX/Zth;

    if-eq v0, v1, :cond_0

    iget-object v0, v2, LX/adI;->A05:LX/Zth;

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    iput-boolean v5, v6, LX/FVL;->A0D:Z

    const-wide/16 v1, 0x64

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const-wide/16 v3, 0x64

    :cond_2
    long-to-int v0, v3

    iput v0, v6, LX/FVL;->A0B:I

    return-object v6

    :cond_3
    return-object v5
.end method

.method public final A0C(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/avF;->A0J:LX/avQ;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
