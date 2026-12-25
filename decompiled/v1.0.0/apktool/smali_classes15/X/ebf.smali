.class public final LX/ebf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSr;


# instance fields
.field public final A00:LX/fL0;

.field public final A01:LX/fL1;

.field public final A02:LX/dtd;

.field public volatile A03:I

.field public volatile A04:LX/fPq;

.field public volatile A05:Ljava/lang/Boolean;

.field public volatile A06:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    iput v0, p0, LX/ebf;->A03:I

    .line 268435462
    .line 268435463
    const/4 v0, 0x1

    .line 268435464
    new-instance v1, LX/eb6;

    .line 268435465
    .line 268435466
    invoke-direct {v1, p0, v0}, LX/eb6;-><init>(Ljava/lang/Object;I)V

    .line 268435467
    .line 268435468
    .line 268435469
    iput-object v1, p0, LX/ebf;->A01:LX/fL1;

    .line 268435470
    .line 268435471
    iput-object v2, p0, LX/ebf;->A00:LX/fL0;

    .line 268435472
    .line 268435473
    new-instance v0, LX/dtd;

    .line 268435474
    .line 268435475
    invoke-direct {v0}, LX/dtd;-><init>()V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v0, p0, LX/ebf;->A02:LX/dtd;

    .line 268435479
    .line 268435480
    iput-object v1, v0, LX/dtd;->A00:LX/fL1;

    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(LX/fL0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/ebf;->A03:I

    const/4 v0, 0x1

    new-instance v1, LX/eb6;

    invoke-direct {v1, p0, v0}, LX/eb6;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/ebf;->A01:LX/fL1;

    iput-object p1, p0, LX/ebf;->A00:LX/fL0;

    new-instance v0, LX/dtd;

    invoke-direct {v0}, LX/dtd;-><init>()V

    iput-object v0, p0, LX/ebf;->A02:LX/dtd;

    iput-object v1, v0, LX/dtd;->A00:LX/fL1;

    return-void
.end method


# virtual methods
.method public AXB()V
    .locals 1

    iget-object v0, p0, LX/ebf;->A02:LX/dtd;

    invoke-virtual {v0}, LX/dtd;->A00()V

    return-void
.end method

.method public bridge synthetic DGc()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/ebf;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/ebf;->A05:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/ebf;->A06:Z

    const-string v1, "Failed to configure preview."

    if-eqz v0, :cond_0

    new-instance v0, LX/czE;

    invoke-direct {v0, v1}, LX/fCH;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, LX/fCH;

    invoke-direct {v0, v1}, LX/fCH;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, LX/ebf;->A04:LX/fPq;

    return-object v0

    :cond_2
    const-string v0, "Configure Preview operation hasn\'t completed yet."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
