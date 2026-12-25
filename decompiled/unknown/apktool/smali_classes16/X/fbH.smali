.class public abstract LX/fbH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A0A(LX/fbA;LX/fbG;LX/29f;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableMap;
    .locals 1

    invoke-static {p3}, LX/29m;->A04(Ljava/lang/Class;)LX/29m;

    move-result-object v0

    invoke-static {p2, v0}, LX/4ao;->A04(LX/29f;LX/29f;)LX/4ao;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/2CJ;->A02(LX/fbA;LX/fbG;LX/29f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    return-object v0
.end method


# virtual methods
.method public abstract A0B()LX/fbH;
.end method

.method public A0C()Z
    .locals 1

    invoke-virtual {p0}, LX/fbH;->A0B()LX/fbH;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
