.class public final LX/i21;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ils;


# instance fields
.field public A00:LX/h70;

.field public A01:LX/iin;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    new-instance v0, LX/i27;

    .line 268435461
    .line 268435462
    invoke-direct {v0, p0, v1}, LX/i27;-><init>(Ljava/lang/Object;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/i21;->A01:LX/iin;

    .line 268435466
    .line 268435467
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/i28;

    invoke-direct {v0, p0, p1, v1}, LX/i28;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/i21;->A01:LX/iin;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public Aa0(LX/hAP;)V
    .locals 2

    iget-object v1, p0, LX/i21;->A00:LX/h70;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/hAP;->A00:LX/gnG;

    iget-object v0, v0, LX/gnG;->A02:LX/i1J;

    iget-object v0, v0, LX/i1J;->A03:LX/hMS;

    invoke-static {v0}, LX/hMS;->A00(LX/hMS;)LX/1dg;

    move-result-object v0

    iget-object v0, v0, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/i21;->A00:LX/h70;

    :cond_0
    return-void
.end method

.method public GBm(LX/iim;LX/hAP;LX/i1P;)V
    .locals 2

    if-eqz p3, :cond_0

    const-string v0, "getNextEffectId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/h70;

    invoke-direct {v1, p1, p2, p0}, LX/h70;-><init>(LX/iim;LX/hAP;LX/i21;)V

    iput-object v1, p0, LX/i21;->A00:LX/h70;

    iget-object v0, p2, LX/hAP;->A00:LX/gnG;

    iget-object v0, v0, LX/gnG;->A02:LX/i1J;

    iget-object v0, v0, LX/i1J;->A03:LX/hMS;

    invoke-static {v0}, LX/hMS;->A00(LX/hMS;)LX/1dg;

    move-result-object v0

    iget-object v0, v0, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
