.class public abstract LX/lF5;
.super LX/lFM;
.source ""

# interfaces
.implements LX/liq;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/lFM;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/lF5;->A01:Ljava/util/Set;

    iput-object v0, p0, LX/lF5;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/lF5;->A04:Ljava/util/Set;

    iput-object v0, p0, LX/lF5;->A03:Ljava/util/Set;

    iput-object v0, p0, LX/lF5;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public DEy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/lF5;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public DEz()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/lF5;->A01:Ljava/util/Set;

    return-object v0
.end method

.method public DF0()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/lF5;->A02:Ljava/util/Set;

    return-object v0
.end method

.method public DF1()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/lF5;->A03:Ljava/util/Set;

    return-object v0
.end method

.method public Dbs()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/lF5;->A04:Ljava/util/Set;

    return-object v0
.end method

.method public GTY(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/lF5;->A00:Ljava/lang/String;

    return-void
.end method

.method public GTZ(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/lF5;->A01:Ljava/util/Set;

    return-void
.end method

.method public GTa(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/lF5;->A02:Ljava/util/Set;

    return-void
.end method

.method public GTb(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/lF5;->A03:Ljava/util/Set;

    return-void
.end method

.method public GVj(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/lF5;->A04:Ljava/util/Set;

    return-void
.end method
