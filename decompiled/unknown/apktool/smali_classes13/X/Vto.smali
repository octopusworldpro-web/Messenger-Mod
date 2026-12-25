.class public final LX/Vto;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YiF;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/YiF;

.field public final A05:LX/3EI;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/YiF;LX/3EI;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    move-object v1, p1

    invoke-interface {p1}, LX/YiF;->getWidth()I

    move-result v4

    invoke-interface {p1}, LX/YiF;->getHeight()I

    move-result v5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, LX/Vto;-><init>(LX/YiF;LX/3EI;Ljava/lang/Object;III)V

    return-void
.end method

.method public constructor <init>(LX/YiF;LX/3EI;Ljava/lang/Object;III)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/Vto;->A05:LX/3EI;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/Vto;->A04:LX/YiF;

    .line 268435463
    .line 268435464
    iput p4, p0, LX/Vto;->A03:I

    .line 268435465
    .line 268435466
    iput p5, p0, LX/Vto;->A02:I

    .line 268435467
    .line 268435468
    iput v0, p0, LX/Vto;->A00:I

    .line 268435469
    .line 268435470
    iput p6, p0, LX/Vto;->A01:I

    .line 268435471
    .line 268435472
    iput-object p3, p0, LX/Vto;->A06:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/YiF;LX/3EI;Ljava/lang/Object;IIII)V
    .locals 0

    .line 541585744
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 541585745
    iput-object p2, p0, LX/Vto;->A05:LX/3EI;

    .line 541585746
    iput-object p1, p0, LX/Vto;->A04:LX/YiF;

    .line 541585747
    iput p4, p0, LX/Vto;->A03:I

    .line 541585748
    iput p5, p0, LX/Vto;->A02:I

    .line 541585749
    iput p6, p0, LX/Vto;->A00:I

    .line 541585750
    iput p7, p0, LX/Vto;->A01:I

    .line 541585751
    iput-object p3, p0, LX/Vto;->A06:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public BQj(I)LX/YiF;
    .locals 1

    iget-object v0, p0, LX/Vto;->A04:LX/YiF;

    return-object v0
.end method

.method public BQv()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public CJi()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Vto;->A06:Ljava/lang/Object;

    return-object v0
.end method

.method public CqE()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CqF()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CqG()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CqI()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DDA()LX/3EI;
    .locals 1

    iget-object v0, p0, LX/Vto;->A05:LX/3EI;

    return-object v0
.end method

.method public E0t(I)I
    .locals 1

    iget v0, p0, LX/Vto;->A00:I

    return v0
.end method

.method public E9G(I)I
    .locals 1

    iget v0, p0, LX/Vto;->A01:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, LX/Vto;->A02:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, LX/Vto;->A03:I

    return v0
.end method
