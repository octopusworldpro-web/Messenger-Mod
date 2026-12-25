.class public final LX/5Nz;
.super LX/iKS;
.source ""

# interfaces
.implements LX/8Ok;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/iKS<",
        "TK;TV;>;",
        "LX/8Ok<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final A03:LX/5Nz;


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:LX/5O1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/5O0;->A00:LX/5O0;

    sget-object v1, LX/5O1;->A02:LX/5O1;

    new-instance v0, LX/5Nz;

    invoke-direct {v0, v2, v2, v1}, LX/5Nz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/5O1;)V

    sput-object v0, LX/5Nz;->A03:LX/5Nz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/5O1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5Nz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/5Nz;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/5Nz;->A02:LX/5O1;

    return-void
.end method

.method public static final A00()LX/5Nz;
    .locals 1

    sget-object v0, LX/5Nz;->A03:LX/5Nz;

    return-object v0
.end method


# virtual methods
.method public A01()I
    .locals 1

    iget-object v0, p0, LX/5Nz;->A02:LX/5O1;

    invoke-virtual {v0}, LX/iKS;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic A02()Ljava/util/Collection;
    .locals 2

    new-instance v1, LX/iUG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/iUG;->A00:LX/5Nz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A03()Ljava/util/Set;
    .locals 2

    new-instance v1, LX/iUj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/iUj;->A00:LX/5Nz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public bridge synthetic A04()Ljava/util/Set;
    .locals 2

    new-instance v1, LX/iUk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/iUk;->A00:LX/5Nz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public AYQ()LX/j4A;
    .locals 3

    new-instance v2, LX/iUV;

    invoke-direct {v2}, LX/iTm;-><init>()V

    iput-object p0, v2, LX/iUV;->A03:LX/5Nz;

    iget-object v0, p0, LX/5Nz;->A00:Ljava/lang/Object;

    iput-object v0, v2, LX/iUV;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/5Nz;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/iUV;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/5Nz;->A02:LX/5O1;

    new-instance v0, LX/iUW;

    invoke-direct {v0, v1}, LX/iUW;-><init>(LX/5O1;)V

    iput-object v0, v2, LX/iUV;->A02:LX/iUW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public bridge synthetic Fyq(Ljava/lang/Object;Ljava/lang/Object;)LX/8Ok;
    .locals 5

    invoke-virtual {p0}, LX/iKS;->isEmpty()Z

    move-result v0

    iget-object v4, p0, LX/5Nz;->A02:LX/5O1;

    if-eqz v0, :cond_0

    sget-object v1, LX/5O0;->A00:LX/5O0;

    new-instance v0, LX/h7J;

    invoke-direct {v0, p2, v1, v1}, LX/h7J;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v4}, LX/5O1;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/5O1;)LX/5O1;

    move-result-object v0

    new-instance v3, LX/5Nz;

    invoke-direct {v3, p1, p1, v0}, LX/5Nz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/5O1;)V

    return-object v3

    :cond_0
    invoke-virtual {v4, p1}, LX/iKS;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/h7J;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/h7J;->A02:Ljava/lang/Object;

    if-ne v0, p2, :cond_1

    return-object p0

    :cond_1
    iget-object v2, v1, LX/h7J;->A01:Ljava/lang/Object;

    iget-object v1, v1, LX/h7J;->A00:Ljava/lang/Object;

    new-instance v0, LX/h7J;

    invoke-direct {v0, p2, v2, v1}, LX/h7J;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v4}, LX/5O1;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/5O1;)LX/5O1;

    move-result-object v2

    iget-object v1, p0, LX/5Nz;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/5Nz;->A01:Ljava/lang/Object;

    new-instance v3, LX/5Nz;

    invoke-direct {v3, v1, v0, v2}, LX/5Nz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/5O1;)V

    return-object v3

    :cond_2
    iget-object v3, p0, LX/5Nz;->A01:Ljava/lang/Object;

    invoke-virtual {v4, v3}, LX/iKS;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/h7J;

    iget-object v2, v0, LX/h7J;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/h7J;->A01:Ljava/lang/Object;

    new-instance v0, LX/h7J;

    invoke-direct {v0, v2, v1, p1}, LX/h7J;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v4}, LX/5O1;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/5O1;)LX/5O1;

    move-result-object v2

    sget-object v1, LX/5O0;->A00:LX/5O0;

    new-instance v0, LX/h7J;

    invoke-direct {v0, p2, v3, v1}, LX/h7J;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/5O1;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/5O1;)LX/5O1;

    move-result-object v1

    iget-object v0, p0, LX/5Nz;->A00:Ljava/lang/Object;

    new-instance v3, LX/5Nz;

    invoke-direct {v3, v0, p1, v1}, LX/5Nz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/5O1;)V

    return-object v3
.end method

.method public bridge synthetic G4k(Ljava/lang/Object;)LX/8Ok;
    .locals 9

    iget-object v5, p0, LX/5Nz;->A02:LX/5O1;

    invoke-virtual {v5, p1}, LX/iKS;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/h7J;

    if-nez v4, :cond_0

    return-object p0

    :cond_0
    iget-object v2, v5, LX/5O1;->A00:LX/5O2;

    const/4 v1, 0x0

    invoke-static {p1}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, p1, v0, v1}, LX/5O2;->A0I(Ljava/lang/Object;II)LX/5O2;

    move-result-object v1

    if-eq v2, v1, :cond_1

    if-nez v1, :cond_6

    sget-object v5, LX/5O1;->A02:LX/5O1;

    :cond_1
    :goto_0
    iget-object v7, v4, LX/h7J;->A01:Ljava/lang/Object;

    sget-object v8, LX/5O0;->A00:LX/5O0;

    invoke-static {v7, v8}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5, v7}, LX/iKS;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/h7J;

    iget-object v3, v4, LX/h7J;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/h7J;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/h7J;->A01:Ljava/lang/Object;

    new-instance v0, LX/h7J;

    invoke-direct {v0, v2, v1, v3}, LX/h7J;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v5}, LX/5O1;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/5O1;)LX/5O1;

    move-result-object v5

    :cond_2
    iget-object v4, v4, LX/h7J;->A00:Ljava/lang/Object;

    invoke-static {v4, v8}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v5, v4}, LX/iKS;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/h7J;

    iget-object v2, v0, LX/h7J;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/h7J;->A00:Ljava/lang/Object;

    new-instance v0, LX/h7J;

    invoke-direct {v0, v2, v7, v1}, LX/h7J;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v5}, LX/5O1;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/5O1;)LX/5O1;

    move-result-object v5

    :cond_3
    if-eqz v6, :cond_4

    iget-object v4, p0, LX/5Nz;->A00:Ljava/lang/Object;

    :cond_4
    if-eqz v3, :cond_5

    iget-object v7, p0, LX/5Nz;->A01:Ljava/lang/Object;

    :cond_5
    new-instance v0, LX/5Nz;

    invoke-direct {v0, v4, v7, v5}, LX/5Nz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/5O1;)V

    return-object v0

    :cond_6
    invoke-virtual {v5}, LX/iKS;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    new-instance v5, LX/5O1;

    invoke-direct {v5, v1, v0}, LX/5O1;-><init>(LX/5O2;I)V

    goto :goto_0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/5Nz;->A02:LX/5O1;

    invoke-virtual {v0, p1}, LX/iKS;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p1, p0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    instance-of v0, p1, Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/iKS;->size()I

    move-result v2

    move-object v1, p1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v2, v0, :cond_0

    instance-of v0, v1, LX/5Nz;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/5Nz;->A02:LX/5O1;

    iget-object v3, v0, LX/5O1;->A00:LX/5O2;

    check-cast p1, LX/5Nz;

    iget-object v0, p1, LX/5Nz;->A02:LX/5O1;

    iget-object v2, v0, LX/5O1;->A00:LX/5O2;

    const/4 v1, 0x2

    :goto_0
    new-instance v0, LX/iME;

    invoke-direct {v0, v1}, LX/iME;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LX/5O2;->A0O(LX/j4H;LX/5O2;)Z

    move-result v3

    return v3

    :cond_2
    instance-of v0, v1, LX/iUV;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/5Nz;->A02:LX/5O1;

    iget-object v3, v0, LX/5O1;->A00:LX/5O2;

    check-cast p1, LX/iUV;

    iget-object v0, p1, LX/iUV;->A02:LX/iUW;

    iget-object v2, v0, LX/iUW;->A05:LX/5O2;

    const/4 v1, 0x3

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/5O1;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/5Nz;->A02:LX/5O1;

    iget-object v3, v0, LX/5O1;->A00:LX/5O2;

    check-cast p1, LX/5O1;

    iget-object v2, p1, LX/5O1;->A00:LX/5O2;

    const/4 v1, 0x4

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/iUW;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/5Nz;->A02:LX/5O1;

    iget-object v3, v0, LX/5O1;->A00:LX/5O2;

    check-cast p1, LX/iUW;

    iget-object v2, p1, LX/iUW;->A05:LX/5O2;

    const/4 v1, 0x5

    goto :goto_0

    :cond_5
    invoke-super {p0, p1}, LX/iKS;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/5Nz;->A02:LX/5O1;

    invoke-virtual {v0, p1}, LX/iKS;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h7J;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/h7J;->A02:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
