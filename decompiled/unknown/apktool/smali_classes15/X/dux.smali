.class public final LX/dux;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/faI;

.field public A02:LX/cOl;

.field public A03:LX/faP;

.field public A04:Ljava/lang/Integer;

.field public final A05:LX/cQA;


# direct methods
.method public constructor <init>(LX/cQA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dux;->A05:LX/cQA;

    return-void
.end method


# virtual methods
.method public final A00()LX/efU;
    .locals 7

    iget-object v2, p0, LX/dux;->A01:LX/faI;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    new-instance v1, LX/d4l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/efW;->A00:LX/faI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/d4l;->A00:LX/faI;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, p0, LX/dux;->A03:LX/faP;

    filled-new-array {v1, v0}, [LX/faR;

    move-result-object v0

    invoke-static {v0}, LX/faP;->A00([LX/faR;)LX/d4k;

    move-result-object v6

    iget-object v5, p0, LX/dux;->A05:LX/cQA;

    sget-object v0, LX/e3f;->A00:LX/fSY;

    if-eqz v0, :cond_0

    sget-object v0, LX/e4K;->A02:LX/e4K;

    invoke-virtual {v0}, LX/e4K;->A01()LX/dpT;

    move-result-object v4

    :cond_0
    iget-object v3, p0, LX/dux;->A04:Ljava/lang/Integer;

    iget-object v2, p0, LX/dux;->A02:LX/cOl;

    iget-object v0, p0, LX/dux;->A00:Landroid/os/Handler;

    new-instance v1, LX/efU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/efU;->A05:LX/cQA;

    iput-object v4, v1, LX/efU;->A0H:LX/dpT;

    iput-object v3, v1, LX/efU;->A0A:Ljava/lang/Integer;

    iput-object v6, v1, LX/efU;->A07:LX/faP;

    iput-object v2, v1, LX/efU;->A06:LX/cOl;

    iput-object v0, v1, LX/efU;->A01:Landroid/os/Handler;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v1, LX/efU;->A0D:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v1, LX/efU;->A0C:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v1, v4

    goto :goto_0
.end method

.method public final A01(Landroid/os/Handler;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/dux;->A00:Landroid/os/Handler;

    return-void
.end method

.method public final A02(LX/faI;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/dux;->A01:LX/faI;

    return-void
.end method

.method public final A03(LX/cRM;)V
    .locals 3

    new-instance v2, LX/d4n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/cOl;

    invoke-direct {v1, p1}, LX/cOl;-><init>(LX/cRM;)V

    iput-object v1, v2, LX/efX;->A00:LX/cOl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v2, LX/d4o;->A00:LX/cRM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/dux;->A03:LX/faP;

    iput-object v1, p0, LX/dux;->A02:LX/cOl;

    return-void
.end method

.method public final A04(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/dux;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    iput-object v0, p0, LX/dux;->A04:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final A05(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/dux;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    iput-object v0, p0, LX/dux;->A04:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final A06(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/dux;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    iput-object v0, p0, LX/dux;->A04:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final A07(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/dux;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    iput-object v0, p0, LX/dux;->A04:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final A08(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/dux;->A04:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final A09(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/dux;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    iput-object v0, p0, LX/dux;->A04:Ljava/lang/Integer;

    :cond_0
    return-void
.end method
