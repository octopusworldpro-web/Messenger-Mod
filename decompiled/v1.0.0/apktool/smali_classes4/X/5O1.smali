.class public final LX/5O1;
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
.field public static final A02:LX/5O1;


# instance fields
.field public final A00:LX/5O2;

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/5O2;->A04:LX/5O2;

    const/4 v1, 0x0

    new-instance v0, LX/5O1;

    invoke-direct {v0, v2, v1}, LX/5O1;-><init>(LX/5O2;I)V

    sput-object v0, LX/5O1;->A02:LX/5O1;

    return-void
.end method

.method public constructor <init>(LX/5O2;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5O1;->A00:LX/5O2;

    iput p2, p0, LX/5O1;->A01:I

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/5O1;)LX/5O1;
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Use putting() instead. For more details, read the documentation for this function."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "putting(key, value)"
            imports = {}
        .end subannotation
    .end annotation

    iget-object v2, p2, LX/5O1;->A00:LX/5O2;

    const/4 v1, 0x0

    invoke-static {p0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, p0, p1, v0, v1}, LX/5O2;->A0G(Ljava/lang/Object;Ljava/lang/Object;II)LX/7pv;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    iget-object v2, v0, LX/7pv;->A01:LX/5O2;

    invoke-virtual {p2}, LX/iKS;->size()I

    move-result v1

    iget v0, v0, LX/7pv;->A00:I

    add-int/2addr v1, v0

    new-instance v0, LX/5O1;

    invoke-direct {v0, v2, v1}, LX/5O1;-><init>(LX/5O2;I)V

    return-object v0
.end method


# virtual methods
.method public A01()I
    .locals 1

    iget v0, p0, LX/5O1;->A01:I

    return v0
.end method

.method public bridge synthetic A02()Ljava/util/Collection;
    .locals 2

    new-instance v1, LX/iUF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/iUF;->A00:LX/5O1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A03()Ljava/util/Set;
    .locals 2

    new-instance v1, LX/iUh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/iUh;->A00:LX/5O1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public bridge synthetic A04()Ljava/util/Set;
    .locals 2

    new-instance v1, LX/iUi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/iUi;->A00:LX/5O1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public bridge synthetic AYQ()LX/j4A;
    .locals 1

    new-instance v0, LX/iUW;

    invoke-direct {v0, p0}, LX/iUW;-><init>(LX/5O1;)V

    return-object v0
.end method

.method public bridge synthetic Fyq(Ljava/lang/Object;Ljava/lang/Object;)LX/8Ok;
    .locals 1

    invoke-static {p1, p2, p0}, LX/5O1;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/5O1;)LX/5O1;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic G4k(Ljava/lang/Object;)LX/8Ok;
    .locals 4

    iget-object v3, p0, LX/5O1;->A00:LX/5O2;

    const/4 v1, 0x0

    invoke-static {p1}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, p1, v0, v1}, LX/5O2;->A0I(Ljava/lang/Object;II)LX/5O2;

    move-result-object v2

    if-ne v3, v2, :cond_0

    return-object p0

    :cond_0
    if-nez v2, :cond_1

    sget-object v1, LX/5O1;->A02:LX/5O1;

    return-object v1

    :cond_1
    invoke-virtual {p0}, LX/iKS;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    new-instance v1, LX/5O1;

    invoke-direct {v1, v2, v0}, LX/5O1;-><init>(LX/5O2;I)V

    return-object v1
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/5O1;->A00:LX/5O2;

    const/4 v1, 0x0

    invoke-static {p1}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, p1, v0, v1}, LX/5O2;->A0N(Ljava/lang/Object;II)Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/iKS;->size()I

    move-result v2

    move-object v1, p1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v2, v0, :cond_5

    instance-of v0, v1, LX/5Nz;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/5O1;->A00:LX/5O2;

    check-cast p1, LX/5Nz;

    iget-object v0, p1, LX/5Nz;->A02:LX/5O1;

    iget-object v1, v0, LX/5O1;->A00:LX/5O2;

    new-instance v2, LX/iME;

    invoke-direct {v2, v4}, LX/iME;-><init>(I)V

    :goto_0
    invoke-virtual {v3, v2, v1}, LX/5O2;->A0O(LX/j4H;LX/5O2;)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, v1, LX/iUV;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/5O1;->A00:LX/5O2;

    check-cast p1, LX/iUV;

    iget-object v0, p1, LX/iUV;->A02:LX/iUW;

    iget-object v1, v0, LX/iUW;->A05:LX/5O2;

    const/4 v0, 0x1

    new-instance v2, LX/iME;

    invoke-direct {v2, v0}, LX/iME;-><init>(I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/5O1;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/5O1;->A00:LX/5O2;

    check-cast p1, LX/5O1;

    iget-object v1, p1, LX/5O1;->A00:LX/5O2;

    :goto_1
    new-instance v2, LX/VG1;

    invoke-direct {v2, v4}, LX/VG1;-><init>(I)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/iUW;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/5O1;->A00:LX/5O2;

    check-cast p1, LX/iUW;

    iget-object v1, p1, LX/iUW;->A05:LX/5O2;

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    invoke-super {p0, p1}, LX/iKS;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_5
    return v4
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/5O1;->A00:LX/5O2;

    const/4 v1, 0x0

    invoke-static {p1}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0, v1, p1}, LX/5O2;->A0F(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
