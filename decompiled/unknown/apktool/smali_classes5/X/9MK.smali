.class public final LX/9MK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRE;


# instance fields
.field public final A00:LX/YoF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    iput-object v0, p0, LX/9MK;->A00:LX/YoF;

    return-void
.end method


# virtual methods
.method public A00(LX/Plt;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/9fU;->A00:LX/9fU;

    invoke-virtual {p1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/9fV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9fV;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_0

    iget-object v2, p0, LX/9MK;->A00:LX/YoF;

    const-wide v0, 0x10100fe00001583L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public bridge synthetic EWO(LX/Sa7;)Z
    .locals 1

    check-cast p1, LX/Plt;

    invoke-virtual {p0, p1}, LX/9MK;->A00(LX/Plt;)Z

    move-result v0

    return v0
.end method
