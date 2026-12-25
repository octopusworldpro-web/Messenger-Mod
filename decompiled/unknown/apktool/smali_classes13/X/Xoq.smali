.class public final LX/Xoq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yhj;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/VrC;

.field public A02:LX/8P1;

.field public A03:Lcom/instagram/common/bloks/BloksParseResult;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Map;


# direct methods
.method public static A00(LX/Xoq;Lcom/instagram/common/bloks/BloksParseResult;Ljava/util/List;Ljava/util/Map;)LX/VrN;
    .locals 9

    const/4 v8, 0x0

    iput-object p1, p0, LX/Xoq;->A03:Lcom/instagram/common/bloks/BloksParseResult;

    iput-object p3, p0, LX/Xoq;->A07:Ljava/util/Map;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Xoq;->A04:Ljava/lang/Integer;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/Xoq;->A06:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/Xoq;->A03:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v4, p0, LX/Xoq;->A01:LX/VrC;

    const/4 v1, 0x0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget-object v6, p0, LX/Xoq;->A07:Ljava/util/Map;

    new-instance v5, LX/Y8f;

    invoke-direct {v5, p0}, LX/Y8f;-><init>(LX/Xoq;)V

    new-instance v0, LX/VrN;

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, LX/VrN;-><init>(Landroid/util/SparseArray;LX/1Yw;Lcom/instagram/common/bloks/BloksParseResult;LX/YgG;LX/Gki;Ljava/util/Map;Ljava/util/Map;Z)V

    return-object v0
.end method


# virtual methods
.method public A9v(LX/Ybw;)V
    .locals 1

    iget-object v0, p0, LX/Xoq;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public B7j()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/Xoq;->A00:Landroid/content/Context;

    return-object v0
.end method

.method public B8h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Xoq;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public BIf()LX/8P1;
    .locals 1

    iget-object v0, p0, LX/Xoq;->A02:LX/8P1;

    return-object v0
.end method

.method public BX6()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DK4()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
