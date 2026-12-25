.class public final LX/e5M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/fQu;

.field public A02:LX/fO6;

.field public A03:LX/eOz;

.field public A04:LX/lTW;

.field public A05:LX/fQe;

.field public A06:LX/fQe;

.field public A07:LX/e04;

.field public A08:LX/AXs;

.field public A09:LX/AXs;

.field public A0A:Ljava/util/HashMap;

.field public A0B:Ljava/util/HashMap;

.field public A0C:Ljava/util/HashMap;

.field public A0D:Ljava/util/HashMap;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:[LX/dU7;


# direct methods
.method public static final A00(LX/e5M;LX/ea1;Ljava/lang/Integer;Ljava/lang/String;I)LX/dU7;
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, LX/e5M;->A04:LX/lTW;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/eOz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/eOz;->A00:LX/lTW;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/eOz;->A01:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/dtA;

    invoke-direct {v2}, LX/dtA;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/dU7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/dU7;->A07:Ljava/lang/String;

    iput-object p2, v1, LX/dU7;->A06:Ljava/lang/Integer;

    iput-object p1, v1, LX/dU7;->A04:LX/ea1;

    iput v4, v1, LX/dU7;->A00:I

    iput p4, v1, LX/dU7;->A01:I

    iput-object v3, v1, LX/dU7;->A03:LX/eOz;

    iput-object v2, v1, LX/dU7;->A02:LX/dtA;

    iput-object v0, v1, LX/dU7;->A05:LX/ea1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/e5M;Ljava/lang/Object;)LX/dU7;
    .locals 0

    iget-object p0, p0, LX/e5M;->A0A:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/dU7;

    return-object p0
.end method

.method public static final A02(LX/e5M;I)LX/ea0;
    .locals 0

    iget-object p0, p0, LX/e5M;->A07:LX/e04;

    iget-object p0, p0, LX/e04;->A01:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/ea0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)LX/eOz;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "-1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e5M;->A03:LX/eOz;

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/e5M;->A01(LX/e5M;Ljava/lang/Object;)LX/dU7;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dU7;->A03:LX/eOz;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(Ljava/lang/String;)LX/ea1;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/e5M;->A01(LX/e5M;Ljava/lang/Object;)LX/dU7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dU7;->A04:LX/ea1;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05(Ljava/lang/String;)LX/fOS;
    .locals 1

    const-string v0, "-1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/e5M;->A02(LX/e5M;I)LX/ea0;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/e5M;->A01(LX/e5M;Ljava/lang/Object;)LX/dU7;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dU7;->A04:LX/ea1;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/e5M;->A01(LX/e5M;Ljava/lang/Object;)LX/dU7;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, LX/dU7;->A00:I

    invoke-static {p0, v0}, LX/e5M;->A02(LX/e5M;I)LX/ea0;

    move-result-object v2

    iget v1, v1, LX/dU7;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/ea0;->A01(LX/ea1;I)V

    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/e5M;->A01(LX/e5M;Ljava/lang/Object;)LX/dU7;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/dU7;->A05:LX/ea1;

    iget v0, v3, LX/dU7;->A00:I

    invoke-static {p0, v0}, LX/e5M;->A02(LX/e5M;I)LX/ea0;

    move-result-object v2

    iget v1, v3, LX/dU7;->A01:I

    iget-object v0, v3, LX/dU7;->A04:LX/ea1;

    invoke-virtual {v2, v0, v1}, LX/ea0;->A01(LX/ea1;I)V

    :cond_0
    return-void
.end method
