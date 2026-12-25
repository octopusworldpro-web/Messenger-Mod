.class public final LX/6wk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Bq2;

.field public A01:Ljava/util/UUID;

.field public A02:Z

.field public final A03:LX/8BP;

.field public final A04:LX/6wj;


# direct methods
.method public constructor <init>(LX/8BP;LX/6wj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6wk;->A03:LX/8BP;

    iput-object p2, p0, LX/6wk;->A04:LX/6wj;

    return-void
.end method

.method public static final A00(LX/6wk;)V
    .locals 2

    iget-object v1, p0, LX/6wk;->A00:LX/Bq2;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/6wk;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6wk;->A03:LX/8BP;

    invoke-interface {v1, v0}, LX/Bq2;->G5k(LX/8BP;)V

    iget-object v0, p0, LX/6wk;->A00:LX/Bq2;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Bq2;->GoW()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, LX/6wk;->A01:Ljava/util/UUID;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/6wk;->A02:Z

    :cond_0
    return-void
.end method

.method private final A01()Z
    .locals 4

    iget-object v1, p0, LX/6wk;->A00:LX/Bq2;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/6wk;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/6wk;->A03:LX/8BP;

    invoke-interface {v1, v0}, LX/Bq2;->A8T(LX/8BP;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/6wk;->A02:Z

    iget-object v1, p0, LX/6wk;->A01:Ljava/util/UUID;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/6wk;->A00:LX/Bq2;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Bq2;->GoW()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v3
.end method


# virtual methods
.method public final A02()V
    .locals 1

    invoke-direct {p0}, LX/6wk;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6wk;->A03:LX/8BP;

    invoke-interface {v0}, LX/8BP;->Fkv()V

    :cond_0
    return-void
.end method

.method public final A03(LX/Bq2;)V
    .locals 1

    iget-object v0, p0, LX/6wk;->A00:LX/Bq2;

    if-eq v0, p1, :cond_1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/6wk;->A00(LX/6wk;)V

    :cond_0
    iput-object p1, p0, LX/6wk;->A00:LX/Bq2;

    const/4 v0, 0x0

    iput-object v0, p0, LX/6wk;->A01:Ljava/util/UUID;

    if-eqz p1, :cond_1

    invoke-direct {p0}, LX/6wk;->A01()Z

    iget-object v0, p0, LX/6wk;->A04:LX/6wj;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/6wk;->A03:LX/8BP;

    invoke-interface {v0}, LX/8BP;->Fkv()V

    :cond_1
    return-void
.end method
