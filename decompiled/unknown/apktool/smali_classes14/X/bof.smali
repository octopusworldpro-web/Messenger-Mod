.class public final LX/bof;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9b;
.implements LX/c9O;
.implements LX/c7H;


# instance fields
.field public A00:LX/boe;

.field public A01:LX/boh;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/boe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/boe;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/boe;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/boe;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/boe;->A01:Ljava/lang/Integer;

    new-instance v0, LX/boh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/boh;->A00:Ljava/lang/Integer;

    iput-object v2, v0, LX/boh;->A01:Ljava/lang/Integer;

    iput-object v2, v0, LX/boh;->A05:LX/jnu;

    iput-object v2, v0, LX/boh;->A02:Ljava/lang/Integer;

    iput-object v2, v0, LX/boh;->A04:Ljava/lang/Integer;

    iput-object v2, v0, LX/boh;->A03:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/bof;->A00:LX/boe;

    iput-object v0, p0, LX/bof;->A01:LX/boh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public bridge synthetic AgS()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/bof;->A00:LX/boe;

    invoke-virtual {v0}, LX/boe;->A01()LX/boe;

    move-result-object v2

    iget-object v0, p0, LX/bof;->A01:LX/boh;

    invoke-virtual {v0}, LX/boh;->A01()LX/boh;

    move-result-object v0

    new-instance v1, LX/bof;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/bof;->A00:LX/boe;

    iput-object v0, v1, LX/bof;->A01:LX/boh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public B7I()LX/jnu;
    .locals 1

    iget-object v0, p0, LX/bof;->A01:LX/boh;

    iget-object v0, v0, LX/boh;->A05:LX/jnu;

    return-object v0
.end method

.method public Bfg()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/bof;->A00:LX/boe;

    iget-object v0, v0, LX/boe;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public C04()LX/bde;
    .locals 1

    iget-object v0, p0, LX/bof;->A01:LX/boh;

    invoke-virtual {v0}, LX/boh;->C04()LX/bde;

    move-result-object v0

    return-object v0
.end method

.method public C8E()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/bof;->A01:LX/boh;

    iget-object v0, v0, LX/boh;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public C8F()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/bof;->A01:LX/boh;

    iget-object v0, v0, LX/boh;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public CGe()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/bof;->A00:LX/boe;

    iget-object v0, v0, LX/boe;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public Cb4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/bof;->A01:LX/boh;

    iget-object v0, v0, LX/boh;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public CcQ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/bof;->A00:LX/boe;

    iget-object v0, v0, LX/boe;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public DKa()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/bof;->A01:LX/boh;

    iget-object v0, v0, LX/boh;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public E9I()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/bof;->A00:LX/boe;

    iget-object v0, v0, LX/boe;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public GGC(LX/jnu;)V
    .locals 1

    iget-object v0, p0, LX/bof;->A01:LX/boh;

    iput-object p1, v0, LX/boh;->A05:LX/jnu;

    return-void
.end method

.method public GJb(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/bof;->A00:LX/boe;

    iput-object p1, v0, LX/boe;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public GLD(LX/bde;)V
    .locals 1

    iget-object v0, p0, LX/bof;->A01:LX/boh;

    invoke-virtual {v0, p1}, LX/boh;->GLD(LX/bde;)V

    return-void
.end method

.method public GM4(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/bof;->A01:LX/boh;

    iput-object p1, v0, LX/boh;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public GM5(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/bof;->A01:LX/boh;

    iput-object p1, v0, LX/boh;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public GNb(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/bof;->A00:LX/boe;

    iput-object p1, v0, LX/boe;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public GPa(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/bof;->A01:LX/boh;

    iput-object p1, v0, LX/boh;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public GPk(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/bof;->A00:LX/boe;

    iput-object p1, v0, LX/boe;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public GUA(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/bof;->A01:LX/boh;

    iput-object p1, v0, LX/boh;->A04:Ljava/lang/Integer;

    return-void
.end method

.method public GYP(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/bof;->A00:LX/boe;

    iput-object p1, v0, LX/boe;->A03:Ljava/lang/Integer;

    return-void
.end method
