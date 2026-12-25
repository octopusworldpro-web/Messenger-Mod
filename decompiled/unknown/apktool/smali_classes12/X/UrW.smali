.class public final LX/UrW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jq;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa

    new-instance v0, LX/Sgu;

    invoke-direct {v0, p0, v1}, LX/Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/UrW;->A01:LX/0T4;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UrW;->A00:LX/13Y;

    return-void
.end method

.method public static final A00()LX/1Ab;
    .locals 4

    const/16 v0, 0x4644

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v0, 0x4f5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/1Aa;

    invoke-direct {v2, v0}, LX/3Au;-><init>(Ljava/lang/String;)V

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/1Ab;

    invoke-direct {v0, v2, v3, v1}, LX/1Ab;-><init>(LX/3Au;Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public Aqu()Z
    .locals 1

    iget-object v0, p0, LX/UrW;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U37;

    iget-boolean v0, v0, LX/U37;->A00:Z

    return v0
.end method

.method public Ar9()Z
    .locals 1

    iget-object v0, p0, LX/UrW;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U37;

    iget-boolean v0, v0, LX/U37;->A01:Z

    return v0
.end method

.method public EpC()Z
    .locals 1

    iget-object v0, p0, LX/UrW;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U37;

    iget-boolean v0, v0, LX/U37;->A03:Z

    return v0
.end method

.method public EpG()Z
    .locals 1

    iget-object v0, p0, LX/UrW;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U37;

    iget-boolean v0, v0, LX/U37;->A04:Z

    return v0
.end method

.method public EpH()Z
    .locals 1

    iget-object v0, p0, LX/UrW;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U37;

    iget-boolean v0, v0, LX/U37;->A05:Z

    return v0
.end method

.method public GaD()Z
    .locals 1

    iget-object v0, p0, LX/UrW;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U37;

    iget-boolean v0, v0, LX/U37;->A06:Z

    return v0
.end method
