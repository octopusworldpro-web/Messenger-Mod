.class public final LX/URP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/UVf;

.field public A02:Ljava/util/Map;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/URP;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/URP;->A02:Ljava/util/Map;

    iget v0, p0, LX/URP;->A00:I

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, LX/URP;->A05:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/URP;->A08:Z

    if-nez v0, :cond_2

    :goto_0
    check-cast v1, LX/UVf;

    iget-object v0, p0, LX/URP;->A01:LX/UVf;

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/UVf;->A02(Ljava/lang/Integer;)V

    :cond_0
    iput-object v1, p0, LX/URP;->A01:LX/UVf;

    if-eqz v1, :cond_1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/UVf;->A01:Ljava/lang/Boolean;

    iput-object p1, v1, LX/UVf;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/UVf;->A01(LX/UVf;)V

    :cond_1
    iget-object v1, p0, LX/URP;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LX/URP;->A01()LX/U7u;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01()LX/U7u;
    .locals 6

    iget v0, p0, LX/URP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v0, p0, LX/URP;->A07:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/URP;->A02:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    :goto_0
    const/4 v4, 0x0

    :cond_0
    iget-object v0, p0, LX/URP;->A01:LX/UVf;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, p0, LX/URP;->A07:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/URP;->A02:Ljava/util/Map;

    iget v0, p0, LX/URP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/URP;->A08:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-boolean v0, p0, LX/URP;->A06:Z

    new-instance v1, LX/U7u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/U7u;->A00:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/U7u;->A01:Z

    iput-boolean v3, v1, LX/U7u;->A03:Z

    iput-boolean v2, v1, LX/U7u;->A04:Z

    iput-boolean v0, v1, LX/U7u;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final A02()V
    .locals 2

    iget-boolean v0, p0, LX/URP;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/URP;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/URP;->A02:Ljava/util/Map;

    iget v0, p0, LX/URP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/URP;->A08:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/URP;->A08:Z

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/URP;->A00(LX/URP;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A03(Z)V
    .locals 1

    iget-boolean v0, p0, LX/URP;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/URP;->A05:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/URP;->A05:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/URP;->A00(LX/URP;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
