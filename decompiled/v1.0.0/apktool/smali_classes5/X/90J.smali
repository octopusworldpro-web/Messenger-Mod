.class public final LX/90J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BV2;


# instance fields
.field public A00:LX/91v;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BFU()I
    .locals 2

    iget-object v0, p0, LX/90J;->A00:LX/91v;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/91v;->A03:LX/SgL;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "colorSchemeLayout"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public C4E()I
    .locals 2

    iget-object v0, p0, LX/90J;->A00:LX/91v;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/91v;->A03:LX/SgL;

    sget-object v0, LX/0PC;->A0Q:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "colorSchemeLayout"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public D1r()I
    .locals 2

    iget-object v0, p0, LX/90J;->A00:LX/91v;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/91v;->A03:LX/SgL;

    sget-object v0, LX/0PC;->A0d:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "colorSchemeLayout"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public DL0()I
    .locals 2

    iget-object v0, p0, LX/90J;->A00:LX/91v;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/91v;->A03:LX/SgL;

    sget-object v0, LX/0PC;->A0f:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "colorSchemeLayout"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public DiR()I
    .locals 2

    iget-object v0, p0, LX/90J;->A00:LX/91v;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/91v;->A03:LX/SgL;

    sget-object v0, LX/0PC;->A0G:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "colorSchemeLayout"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Glq(LX/c9o;)V
    .locals 2

    const-class v0, LX/91v;

    invoke-interface {p1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/91v;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/90J;->A00:LX/91v;

    return-void
.end method
