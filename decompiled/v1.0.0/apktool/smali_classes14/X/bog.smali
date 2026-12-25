.class public final LX/bog;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9b;
.implements LX/c9P;
.implements LX/c9O;
.implements LX/c7H;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/boe;

.field public A02:LX/boh;

.field public A03:LX/boi;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/16 v6, 0xf

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    invoke-direct/range {v0 .. v6}, LX/bog;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;LX/boe;LX/boh;LX/boi;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    const/4 v0, 0x0

    .line 268435468
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435469
    .line 268435470
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;LX/boe;LX/boh;LX/boi;I)V
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/boe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/boe;->A03:Ljava/lang/Integer;

    iput-object v3, v2, LX/boe;->A02:Ljava/lang/Integer;

    iput-object v3, v2, LX/boe;->A00:Ljava/lang/Integer;

    iput-object v3, v2, LX/boe;->A01:Ljava/lang/Integer;

    new-instance v1, LX/boh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/boh;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/boh;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/boh;->A05:LX/jnu;

    iput-object v3, v1, LX/boh;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/boh;->A04:Ljava/lang/Integer;

    iput-object v3, v1, LX/boh;->A03:Ljava/lang/Integer;

    new-instance v0, LX/boi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/boi;->A00:Ljava/lang/Boolean;

    iput-object v3, v0, LX/boi;->A03:Ljava/lang/Integer;

    iput-object v3, v0, LX/boi;->A01:Ljava/lang/Integer;

    iput-object v3, v0, LX/boi;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/bog;->A01:LX/boe;

    iput-object v1, p0, LX/bog;->A02:LX/boh;

    iput-object v0, p0, LX/bog;->A03:LX/boi;

    iput-object v3, p0, LX/bog;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public bridge synthetic AgS()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/bog;->A01:LX/boe;

    invoke-virtual {v0}, LX/boe;->A01()LX/boe;

    move-result-object v6

    iget-object v0, p0, LX/bog;->A02:LX/boh;

    invoke-virtual {v0}, LX/boh;->A01()LX/boh;

    move-result-object v5

    iget-object v0, p0, LX/bog;->A03:LX/boi;

    iget-object v4, v0, LX/boi;->A00:Ljava/lang/Boolean;

    iget-object v3, v0, LX/boi;->A03:Ljava/lang/Integer;

    iget-object v1, v0, LX/boi;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/boi;->A02:Ljava/lang/Integer;

    new-instance v2, LX/boi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/boi;->A00:Ljava/lang/Boolean;

    iput-object v3, v2, LX/boi;->A03:Ljava/lang/Integer;

    iput-object v1, v2, LX/boi;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/boi;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/bog;->A00:Ljava/lang/String;

    new-instance v1, LX/bog;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/bog;->A01:LX/boe;

    iput-object v5, v1, LX/bog;->A02:LX/boh;

    iput-object v2, v1, LX/bog;->A03:LX/boi;

    iput-object v0, v1, LX/bog;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public B7I()LX/jnu;
    .locals 1

    iget-object v0, p0, LX/bog;->A02:LX/boh;

    iget-object v0, v0, LX/boh;->A05:LX/jnu;

    return-object v0
.end method

.method public Bfg()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/bog;->A01:LX/boe;

    iget-object v0, v0, LX/boe;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public C04()LX/bde;
    .locals 1

    iget-object v0, p0, LX/bog;->A02:LX/boh;

    invoke-virtual {v0}, LX/boh;->C04()LX/bde;

    move-result-object v0

    return-object v0
.end method

.method public C8E()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/bog;->A02:LX/boh;

    iget-object v0, v0, LX/boh;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public C8F()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/bog;->A02:LX/boh;

    iget-object v0, v0, LX/boh;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public CGe()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/bog;->A01:LX/boe;

    iget-object v0, v0, LX/boe;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public Cb4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/bog;->A02:LX/boh;

    iget-object v0, v0, LX/boh;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public Cb5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/bog;->A03:LX/boi;

    iget-object v0, v0, LX/boi;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public CcQ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/bog;->A01:LX/boe;

    iget-object v0, v0, LX/boe;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public DKa()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/bog;->A02:LX/boh;

    iget-object v0, v0, LX/boh;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public DL2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/bog;->A03:LX/boi;

    iget-object v0, v0, LX/boi;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public DkQ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/bog;->A03:LX/boi;

    iget-object v0, v0, LX/boi;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public E9I()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/bog;->A01:LX/boe;

    iget-object v0, v0, LX/boe;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public EWS()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/bog;->A03:LX/boi;

    iget-object v0, v0, LX/boi;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public GGC(LX/jnu;)V
    .locals 1

    iget-object v0, p0, LX/bog;->A02:LX/boh;

    iput-object p1, v0, LX/boh;->A05:LX/jnu;

    return-void
.end method

.method public GJb(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/bog;->A01:LX/boe;

    iput-object p1, v0, LX/boe;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public GLD(LX/bde;)V
    .locals 1

    iget-object v0, p0, LX/bog;->A02:LX/boh;

    invoke-virtual {v0, p1}, LX/boh;->GLD(LX/bde;)V

    return-void
.end method

.method public GM4(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/bog;->A02:LX/boh;

    iput-object p1, v0, LX/boh;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public GM5(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/bog;->A02:LX/boh;

    iput-object p1, v0, LX/boh;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public GNb(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/bog;->A01:LX/boe;

    iput-object p1, v0, LX/boe;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public GPa(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/bog;->A02:LX/boh;

    iput-object p1, v0, LX/boh;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public GPb(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/bog;->A03:LX/boi;

    iput-object p1, v0, LX/boi;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public GPk(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/bog;->A01:LX/boe;

    iput-object p1, v0, LX/boe;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public GQ6(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, LX/bog;->A03:LX/boi;

    iput-object p1, v0, LX/boi;->A00:Ljava/lang/Boolean;

    return-void
.end method

.method public GUA(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/bog;->A02:LX/boh;

    iput-object p1, v0, LX/boh;->A04:Ljava/lang/Integer;

    return-void
.end method

.method public GUB(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/bog;->A03:LX/boi;

    iput-object p1, v0, LX/boi;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public GWj(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/bog;->A03:LX/boi;

    iput-object p1, v0, LX/boi;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public GYP(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/bog;->A01:LX/boe;

    iput-object p1, v0, LX/boe;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/bog;

    if-eqz v0, :cond_0

    check-cast p1, LX/bog;

    iget-object v1, p1, LX/bog;->A01:LX/boe;

    iget-object v0, p0, LX/bog;->A01:LX/boe;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/bog;->A02:LX/boh;

    iget-object v0, p0, LX/bog;->A02:LX/boh;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/bog;->A03:LX/boi;

    iget-object v0, p0, LX/bog;->A03:LX/boi;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/bog;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/bog;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/bog;->A01:LX/boe;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/bog;->A02:LX/boh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    iget-object v0, p0, LX/bog;->A03:LX/boi;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    iget-object v0, p0, LX/bog;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    xor-int/2addr v1, v0

    return v1
.end method
