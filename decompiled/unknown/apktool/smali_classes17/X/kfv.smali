.class public final LX/kfv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/kfv;

.field public static final A01:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/kfv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/kfv;->A00:LX/kfv;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/kfv;->A01:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1Ul;)LX/jwV;
    .locals 10

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1Ul;->getWidth()I

    move-result v9

    invoke-virtual {p0}, LX/1Ul;->getHeight()I

    move-result v8

    iget-object v7, p0, LX/1Ul;->A0R:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    invoke-virtual {p0, v4}, LX/1Ul;->E0t(I)I

    move-result v3

    invoke-virtual {p0, v4}, LX/1Ul;->E9G(I)I

    move-result v2

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ul;

    invoke-static {v0}, LX/kfv;->A00(LX/1Ul;)LX/jwV;

    move-result-object v1

    new-instance v0, LX/jwW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/jwW;->A00:I

    iput v2, v0, LX/jwW;->A01:I

    iput-object v1, v0, LX/jwW;->A02:LX/jwV;

    invoke-static {v0, v5, v4}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_0

    :cond_0
    new-instance v1, LX/jwV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/jwV;->A01:I

    iput v8, v1, LX/jwV;->A00:I

    iput-object v5, v1, LX/jwV;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01()Z
    .locals 2

    sget-boolean v0, LX/04Z;->customLayoutShadowValidation:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/kfv;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final A02(LX/fbQ;LX/kfv;LX/1Ul;)Z
    .locals 6

    invoke-virtual {p0, p2}, LX/fbQ;->A05(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-object v4, p2, LX/1Ul;->A0R:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ul;

    invoke-static {p0, p1, v0}, LX/kfv;->A02(LX/fbQ;LX/kfv;LX/1Ul;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    return v5
.end method
