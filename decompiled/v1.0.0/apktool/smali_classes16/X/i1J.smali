.class public final LX/i1J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iih;
.implements LX/Jo0;


# instance fields
.field public A00:LX/4uB;

.field public A01:I

.field public A02:I

.field public final A03:LX/hMS;

.field public final A04:LX/hMS;

.field public final A05:LX/h5v;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/hMS;

    invoke-direct {v0}, LX/hMS;-><init>()V

    iput-object v0, p0, LX/i1J;->A03:LX/hMS;

    new-instance v0, LX/hMS;

    invoke-direct {v0}, LX/hMS;-><init>()V

    iput-object v0, p0, LX/i1J;->A04:LX/hMS;

    const/4 v0, 0x0

    iput v0, p0, LX/i1J;->A02:I

    new-instance v0, LX/h5v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/i1J;->A05:LX/h5v;

    const/4 v0, 0x1

    iput v0, p0, LX/i1J;->A01:I

    return-void
.end method


# virtual methods
.method public A00(LX/ilr;LX/gnG;)LX/gnG;
    .locals 5

    iget v0, p0, LX/i1J;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/i1J;->A01:I

    new-instance v4, LX/gnG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/gnG;->A06:Z

    iput-object p0, v4, LX/gnG;->A02:LX/i1J;

    iput-object p2, v4, LX/gnG;->A04:LX/gnG;

    iput-object p1, v4, LX/gnG;->A00:LX/ilr;

    new-instance v2, LX/hAP;

    invoke-direct {v2, v4}, LX/hAP;-><init>(LX/gnG;)V

    iput-object v2, v4, LX/gnG;->A03:LX/hAP;

    new-instance v0, LX/i1H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/i1H;->A00:LX/iih;

    iput-object v0, v4, LX/gnG;->A01:LX/i1H;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/gnG;->A05:LX/hMz;

    if-nez v0, :cond_0

    new-instance v1, LX/hMz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/hMz;->A03:Z

    iput-object v2, v1, LX/hMz;->A02:LX/hAP;

    iput-object p1, v1, LX/hMz;->A00:LX/ilr;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/hMz;->A01(LX/hMz;Ljava/lang/Object;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/gnG;->A05:LX/hMz;

    :cond_0
    iget-object v0, p0, LX/i1J;->A04:LX/hMS;

    invoke-static {v0}, LX/hMS;->A00(LX/hMS;)LX/1dg;

    move-result-object v0

    iget-object v1, v4, LX/gnG;->A03:LX/hAP;

    iget-object v0, v0, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v4
.end method

.method public A5L(LX/Jnp;Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/i1J;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/i1J;->A02:I

    invoke-interface {p1, p2}, LX/Jnp;->accept(Ljava/lang/Object;)V

    iget-object v3, p0, LX/i1J;->A03:LX/hMS;

    iget-object v0, v3, LX/hMS;->A01:LX/1dg;

    iput-object v0, v3, LX/hMS;->A00:LX/1dg;

    invoke-virtual {v0}, LX/1dg;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/h70;

    iget-object v1, v2, LX/h70;->A02:LX/i21;

    iget-object v0, v1, LX/i21;->A00:LX/h70;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/i21;->A01:LX/iin;

    invoke-interface {v0, p2}, LX/iin;->EUM(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/h70;->A01:LX/hAP;

    iget-object v0, v0, LX/hAP;->A00:LX/gnG;

    iget-object v0, v0, LX/gnG;->A02:LX/i1J;

    iget-object v0, v0, LX/i1J;->A03:LX/hMS;

    invoke-static {v0}, LX/hMS;->A00(LX/hMS;)LX/1dg;

    move-result-object v0

    iget-object v0, v0, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/i21;->A00:LX/h70;

    iget-object v0, v2, LX/h70;->A00:LX/iim;

    invoke-interface {v0, p2}, LX/iim;->F8I(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    iget v0, p0, LX/i1J;->A02:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/i1J;->A02:I

    if-nez v0, :cond_3

    iget-object v2, p0, LX/i1J;->A05:LX/h5v;

    iget-object v1, v2, LX/h5v;->A00:LX/h77;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput v0, p0, LX/i1J;->A02:I

    iget-object v0, v1, LX/h77;->A00:LX/h77;

    iput-object v0, v2, LX/h5v;->A00:LX/h77;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, LX/h5v;->A01:LX/h77;

    :cond_2
    iget-object v0, v1, LX/h77;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/hMS;->A01:LX/1dg;

    iput-object v0, v3, LX/hMS;->A00:LX/1dg;

    return-void
.end method

.method public Aoh(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/i1J;->A00:LX/4uB;

    invoke-interface {v0, p1}, LX/4uB;->Aoh(Ljava/lang/Object;)V

    return-void
.end method

.method public F2W(LX/4uB;)V
    .locals 0

    iput-object p1, p0, LX/i1J;->A00:LX/4uB;

    return-void
.end method

.method public Fh5()V
    .locals 3

    iget-object v1, p0, LX/i1J;->A04:LX/hMS;

    iget-object v0, v1, LX/hMS;->A01:LX/1dg;

    iput-object v0, v1, LX/hMS;->A00:LX/1dg;

    invoke-virtual {v0}, LX/1dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hAP;

    iget-object v0, v1, LX/hAP;->A00:LX/gnG;

    invoke-virtual {v1, v0}, LX/hAP;->A00(LX/gnG;)V

    goto :goto_0

    :cond_0
    return-void
.end method
