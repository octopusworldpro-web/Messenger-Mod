.class public abstract LX/i1F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilr;


# instance fields
.field public A00:LX/iik;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public A00()LX/gj0;
    .locals 3

    instance-of v0, p0, LX/gG9;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/i27;

    invoke-direct {v0, p0, v1}, LX/i27;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/i21;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/i21;->A01:LX/iin;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x7

    :goto_0
    new-instance v0, LX/i1f;

    invoke-direct {v0, p0, v1}, LX/i1f;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/gj0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/gj0;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/gj0;->A00:LX/iik;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, LX/gG8;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/i27;

    invoke-direct {v0, p0, v1}, LX/i27;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/i21;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/i21;->A01:LX/iin;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/gG7;

    if-eqz v0, :cond_2

    const-class v0, LX/gFU;

    new-instance v2, LX/i21;

    invoke-direct {v2, v0}, LX/i21;-><init>(Ljava/lang/Class;)V

    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    const-class v0, LX/gFQ;

    new-instance v2, LX/i21;

    invoke-direct {v2, v0}, LX/i21;-><init>(Ljava/lang/Class;)V

    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final EqF(Ljava/lang/Object;)LX/hF2;
    .locals 5

    iget-boolean v0, p0, LX/i1F;->A01:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    new-instance v0, LX/hF2;

    invoke-direct {v0, v3, v4}, LX/hF2;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/i1F;->A00:LX/iik;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/i1F;->A00()LX/gj0;

    move-result-object v2

    :goto_0
    iget-object v1, v2, LX/gj0;->A00:LX/iik;

    sget-object v0, LX/i1h;->A00:LX/i1h;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/i1F;->A02:Z

    if-eqz v0, :cond_2

    iput-boolean v3, p0, LX/i1F;->A01:Z

    iput-object v4, p0, LX/i1F;->A00:LX/iik;

    new-instance v0, LX/hF2;

    invoke-direct {v0, v3, v4}, LX/hF2;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-interface {v0, p1}, LX/iik;->Ag9(Ljava/lang/Object;)LX/gj0;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/i1F;->GBB()LX/hF2;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object v1, p0, LX/i1F;->A00:LX/iik;

    iget-object v2, v2, LX/gj0;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/hF2;

    invoke-direct {v0, v1, v2}, LX/hF2;-><init>(ZLjava/lang/Object;)V

    return-object v0
.end method

.method public final GBB()LX/hF2;
    .locals 3

    iget-boolean v2, p0, LX/i1F;->A02:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iput-boolean v0, p0, LX/i1F;->A01:Z

    :goto_0
    invoke-virtual {p0, v1}, LX/i1F;->EqF(Ljava/lang/Object;)LX/hF2;

    move-result-object v0

    return-object v0

    :cond_0
    iput-boolean v0, p0, LX/i1F;->A02:Z

    new-instance v0, LX/i1e;

    invoke-direct {v0, p0}, LX/i1e;-><init>(LX/i1F;)V

    iput-object v0, p0, LX/i1F;->A00:LX/iik;

    goto :goto_0
.end method
