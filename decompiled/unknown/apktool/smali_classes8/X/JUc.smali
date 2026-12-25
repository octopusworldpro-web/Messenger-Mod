.class public final LX/JUc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/JUc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JUc;

    invoke-direct {v0}, LX/JUc;-><init>()V

    sput-object v0, LX/JUc;->A00:LX/JUc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/Jnt;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JsE;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/JsE;->Dv6()LX/JsD;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/JsD;->CbC()LX/JsC;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/JsC;->Dcb()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KBi;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, LX/lPC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3}, LX/KBi;->DJs()D

    move-result-wide v0

    iput-wide v0, v2, LX/lPC;->A01:D

    invoke-interface {v3}, LX/KBi;->getPosition()I

    move-result v0

    iput v0, v2, LX/lPC;->A03:I

    invoke-interface {v3}, LX/KBi;->Cbf()D

    move-result-wide v0

    iput-wide v0, v2, LX/lPC;->A00:D

    invoke-interface {v3}, LX/KBi;->Cbg()I

    move-result v0

    iput v0, v2, LX/lPC;->A02:I

    invoke-interface {v3}, LX/KBi;->DiD()I

    move-result v0

    iput v0, v2, LX/lPC;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
