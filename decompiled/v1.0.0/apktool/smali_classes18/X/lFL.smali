.class public abstract LX/lFL;
.super LX/lFM;
.source ""

# interfaces
.implements LX/lig;
.implements LX/liq;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/lFM;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/lFL;->A01:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/lFL;->A02:Ljava/util/Set;

    iput-object v0, p0, LX/lFL;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/lFL;->A05:Ljava/util/Set;

    iput-object v0, p0, LX/lFL;->A04:Ljava/util/Set;

    iput-object v0, p0, LX/lFL;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A7l(LX/lPf;)V
    .locals 1

    iget-object v0, p0, LX/lFL;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public BQs()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/lFL;->A01:Ljava/util/List;

    return-object v0
.end method

.method public DEy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/lFL;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public DEz()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/lFL;->A02:Ljava/util/Set;

    return-object v0
.end method

.method public DF0()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/lFL;->A03:Ljava/util/Set;

    return-object v0
.end method

.method public DF1()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/lFL;->A04:Ljava/util/Set;

    return-object v0
.end method

.method public Dbs()Ljava/util/Set;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public GTY(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/lFL;->A00:Ljava/lang/String;

    return-void
.end method

.method public GTZ(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/lFL;->A02:Ljava/util/Set;

    return-void
.end method

.method public GTa(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/lFL;->A03:Ljava/util/Set;

    return-void
.end method

.method public GTb(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/lFL;->A04:Ljava/util/Set;

    return-void
.end method

.method public GVj(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/lFL;->A05:Ljava/util/Set;

    return-void
.end method
