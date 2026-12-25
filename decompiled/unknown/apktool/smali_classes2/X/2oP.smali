.class public final LX/2oP;
.super LX/hGt;
.source ""


# instance fields
.field public A00:LX/4zU;

.field public A01:LX/2oP;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public final A05:LX/2oP;


# direct methods
.method public constructor <init>(LX/4zU;LX/2oP;I)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p3, p0, LX/hGt;->A02:I

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/2oP;->A05:LX/2oP;

    .line 268435462
    .line 268435463
    if-nez p2, :cond_0

    .line 268435464
    .line 268435465
    const/4 v0, 0x0

    .line 268435466
    :goto_0
    iput v0, p0, LX/hGt;->A01:I

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/2oP;->A00:LX/4zU;

    .line 268435469
    .line 268435470
    const/4 v0, -0x1

    .line 268435471
    iput v0, p0, LX/hGt;->A00:I

    .line 268435472
    .line 268435473
    return-void

    .line 268435474
    :cond_0
    iget v0, p2, LX/hGt;->A01:I

    .line 268435475
    .line 268435476
    add-int/lit8 v0, v0, 0x1

    .line 268435477
    .line 268435478
    goto :goto_0
.end method

.method public constructor <init>(LX/4zU;LX/2oP;Ljava/lang/Object;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/hGt;->A02:I

    iput-object p2, p0, LX/2oP;->A05:LX/2oP;

    iget v0, p2, LX/hGt;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hGt;->A01:I

    iput-object p1, p0, LX/2oP;->A00:LX/4zU;

    const/4 v0, -0x1

    iput v0, p0, LX/hGt;->A00:I

    iput-object p3, p0, LX/2oP;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic A01()LX/hGt;
    .locals 1

    iget-object v0, p0, LX/2oP;->A05:LX/2oP;

    return-object v0
.end method

.method public A02()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/2oP;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2oP;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public A05(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/2oP;->A02:Ljava/lang/Object;

    return-void
.end method

.method public A06(Ljava/lang/String;)I
    .locals 3

    iget v1, p0, LX/hGt;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/2oP;->A04:Z

    if-nez v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/2oP;->A04:Z

    iput-object p1, p0, LX/2oP;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/2oP;->A00:LX/4zU;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LX/4zU;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/4zU;->A03:Ljava/lang/Object;

    const-string v1, "Duplicate field \'"

    const-string v0, "\'"

    invoke-static {v1, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v0, v2, LX/fbR;

    if-eqz v0, :cond_0

    check-cast v2, LX/fbR;

    :goto_0
    new-instance v0, LX/gGM;

    invoke-direct {v0, v2, v1}, LX/gGM;-><init>(LX/fbR;Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget v0, p0, LX/hGt;->A00:I

    if-gez v0, :cond_3

    const/4 v2, 0x0

    return v2

    :cond_2
    const/4 v2, 0x4

    :cond_3
    return v2
.end method

.method public A07()LX/2oP;
    .locals 4

    iget-object v3, p0, LX/2oP;->A01:LX/2oP;

    const/4 v2, 0x1

    if-nez v3, :cond_1

    iget-object v0, p0, LX/2oP;->A00:LX/4zU;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/2oP;

    invoke-direct {v1, v0, p0, v2}, LX/2oP;-><init>(LX/4zU;LX/2oP;I)V

    iput-object v1, p0, LX/2oP;->A01:LX/2oP;

    return-object v1

    :cond_0
    iget-object v1, v0, LX/4zU;->A03:Ljava/lang/Object;

    new-instance v0, LX/4zU;

    invoke-direct {v0, v1}, LX/4zU;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iput v2, v3, LX/hGt;->A02:I

    const/4 v0, -0x1

    iput v0, v3, LX/hGt;->A00:I

    const/4 v1, 0x0

    iput-object v1, v3, LX/2oP;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/2oP;->A04:Z

    iput-object v1, v3, LX/2oP;->A02:Ljava/lang/Object;

    iget-object v0, v3, LX/2oP;->A00:LX/4zU;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/4zU;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/4zU;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/4zU;->A02:Ljava/util/HashSet;

    :cond_2
    return-object v3
.end method

.method public A08()LX/2oP;
    .locals 4

    iget-object v3, p0, LX/2oP;->A01:LX/2oP;

    const/4 v2, 0x2

    if-nez v3, :cond_1

    iget-object v0, p0, LX/2oP;->A00:LX/4zU;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/2oP;

    invoke-direct {v1, v0, p0, v2}, LX/2oP;-><init>(LX/4zU;LX/2oP;I)V

    iput-object v1, p0, LX/2oP;->A01:LX/2oP;

    return-object v1

    :cond_0
    iget-object v1, v0, LX/4zU;->A03:Ljava/lang/Object;

    new-instance v0, LX/4zU;

    invoke-direct {v0, v1}, LX/4zU;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iput v2, v3, LX/hGt;->A02:I

    const/4 v0, -0x1

    iput v0, v3, LX/hGt;->A00:I

    const/4 v1, 0x0

    iput-object v1, v3, LX/2oP;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/2oP;->A04:Z

    iput-object v1, v3, LX/2oP;->A02:Ljava/lang/Object;

    iget-object v0, v3, LX/2oP;->A00:LX/4zU;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/4zU;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/4zU;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/4zU;->A02:Ljava/util/HashSet;

    :cond_2
    return-object v3
.end method

.method public A09(Ljava/lang/Object;)LX/2oP;
    .locals 4

    iget-object v3, p0, LX/2oP;->A01:LX/2oP;

    const/4 v2, 0x1

    if-nez v3, :cond_1

    iget-object v0, p0, LX/2oP;->A00:LX/4zU;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/2oP;

    invoke-direct {v1, v0, p0, p1, v2}, LX/2oP;-><init>(LX/4zU;LX/2oP;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/2oP;->A01:LX/2oP;

    return-object v1

    :cond_0
    iget-object v1, v0, LX/4zU;->A03:Ljava/lang/Object;

    new-instance v0, LX/4zU;

    invoke-direct {v0, v1}, LX/4zU;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iput v2, v3, LX/hGt;->A02:I

    const/4 v0, -0x1

    iput v0, v3, LX/hGt;->A00:I

    const/4 v1, 0x0

    iput-object v1, v3, LX/2oP;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/2oP;->A04:Z

    iput-object p1, v3, LX/2oP;->A02:Ljava/lang/Object;

    iget-object v0, v3, LX/2oP;->A00:LX/4zU;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/4zU;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/4zU;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/4zU;->A02:Ljava/util/HashSet;

    :cond_2
    return-object v3
.end method

.method public A0A(Ljava/lang/Object;)LX/2oP;
    .locals 4

    iget-object v3, p0, LX/2oP;->A01:LX/2oP;

    const/4 v2, 0x2

    if-nez v3, :cond_1

    iget-object v0, p0, LX/2oP;->A00:LX/4zU;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/2oP;

    invoke-direct {v1, v0, p0, p1, v2}, LX/2oP;-><init>(LX/4zU;LX/2oP;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/2oP;->A01:LX/2oP;

    return-object v1

    :cond_0
    iget-object v1, v0, LX/4zU;->A03:Ljava/lang/Object;

    new-instance v0, LX/4zU;

    invoke-direct {v0, v1}, LX/4zU;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iput v2, v3, LX/hGt;->A02:I

    const/4 v0, -0x1

    iput v0, v3, LX/hGt;->A00:I

    const/4 v1, 0x0

    iput-object v1, v3, LX/2oP;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/2oP;->A04:Z

    iput-object p1, v3, LX/2oP;->A02:Ljava/lang/Object;

    iget-object v0, v3, LX/2oP;->A00:LX/4zU;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/4zU;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/4zU;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/4zU;->A02:Ljava/util/HashSet;

    :cond_2
    return-object v3
.end method

.method public A0B()V
    .locals 3

    iget v2, p0, LX/hGt;->A02:I

    const/4 v1, 0x0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget-boolean v0, p0, LX/2oP;->A04:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/2oP;->A04:Z

    :cond_0
    iget v0, p0, LX/hGt;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hGt;->A00:I

    :cond_1
    return-void
.end method
