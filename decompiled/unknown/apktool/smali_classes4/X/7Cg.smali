.class public final LX/7Cg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/7Cg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7Cg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/7Cg;->A00:LX/7Cg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/6qU;)Ljava/lang/Boolean;
    .locals 4

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    invoke-interface {p1, v2}, LX/6qU;->E98(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xc0d

    if-ne v1, v0, :cond_3

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p1, v2}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8Nh;->BeL()LX/8No;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8No;->AUg()LX/8Ks;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8Ks;->C1O()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/R4u;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a20001b44caL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
