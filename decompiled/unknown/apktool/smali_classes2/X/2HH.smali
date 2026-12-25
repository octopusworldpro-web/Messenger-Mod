.class public final LX/2HH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13X;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2HH;->A02:LX/13X;

    const/16 v1, 0x42c9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2HH;->A00:LX/13Y;

    const/16 v1, 0x4568

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2HH;->A01:LX/13Y;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2HH;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/2HH;)LX/2x2;
    .locals 1

    iget-object v0, p0, LX/2HH;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/2x2;

    return-object p0
.end method

.method public static final A01(LX/2HH;)LX/CuO;
    .locals 3

    invoke-virtual {p0}, LX/2HH;->A07()LX/YoH;

    move-result-object p0

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x82032b011509ceL

    invoke-static {v2, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int p0, v0

    sget-object v0, LX/CuO;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/CuO;

    iget v0, v0, LX/CuO;->variant:I

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v1, LX/CuO;

    if-nez v1, :cond_1

    sget-object v1, LX/CuO;->A02:LX/CuO;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/2HH;)LX/3WE;
    .locals 6

    invoke-virtual {p0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x82032b017809dbL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v5

    sget-object v0, LX/3WE;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/3WE;

    iget-wide v1, v0, LX/3WE;->value:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, LX/3WE;

    if-nez v3, :cond_1

    sget-object v3, LX/3WE;->A02:LX/3WE;

    :cond_1
    return-object v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static A03(LX/13X;)LX/YoH;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/2HH;

    invoke-virtual {p0}, LX/2HH;->A07()LX/YoH;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A04()J
    .locals 4

    invoke-virtual {p0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x82032b00c209bbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A05()J
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/2HH;->A00(LX/2HH;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x102031f000507b4L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A06()LX/3WO;
    .locals 7

    invoke-virtual {p0}, LX/2HH;->A07()LX/YoH;

    move-result-object v4

    invoke-virtual {p0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x2081032b01bd1c88L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/2yt;->A08:LX/2yt;

    :cond_0
    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x82032b019409ddL

    invoke-static {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v5

    sget-object v0, LX/3WO;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/3WO;

    iget-wide v1, v0, LX/3WO;->value:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    :goto_0
    check-cast v3, LX/3WO;

    if-nez v3, :cond_2

    sget-object v3, LX/3WO;->A02:LX/3WO;

    :cond_2
    return-object v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public A07()LX/YoH;
    .locals 1

    iget-object v0, p0, LX/2HH;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoH;

    return-object v0
.end method

.method public final A08()V
    .locals 3

    iget-object v0, p0, LX/2HH;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81032b01871c6dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    return-void
.end method

.method public final A09(LX/2HD;)V
    .locals 4

    invoke-virtual {p0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x2081032b01bb1c86L    # 4.060290856191569E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/2HD;->A04:LX/2HD;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/2HH;->A08()V

    :cond_0
    return-void
.end method

.method public final A0A()Z
    .locals 5

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/Yoo;->delegate:Lcom/google/common/base/Optional;

    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/2HH;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    sget-object v2, LX/2yt;->A07:LX/2yt;

    if-nez v2, :cond_1

    const-string v0, "STATIC_FIELD"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-wide v0, 0x2081032b00001be1L    # 4.060290831574376E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method public final A0B()Z
    .locals 4

    invoke-virtual {p0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x81032b01851c6cL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final A0C()Z
    .locals 4

    invoke-virtual {p0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x81032b01581c56L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final A0D()Z
    .locals 4

    invoke-virtual {p0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x81032b01141c35L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    return v0
.end method

.method public final A0E()Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/2HH;->A07()LX/YoH;

    move-result-object v4

    invoke-virtual {p0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x2081032b019d1c79L    # 4.060290854524489E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/2yt;->A08:LX/2yt;

    :cond_0
    const-wide v0, 0x81032b01871c6dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    return v0
.end method

.method public final A0F()Z
    .locals 4

    invoke-virtual {p0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x81032b01531c52L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final A0G()Z
    .locals 4

    invoke-virtual {p0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x81032b01641c5cL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final A0H()Z
    .locals 4

    invoke-virtual {p0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x2081032b00441beeL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final A0I()Z
    .locals 7

    invoke-virtual {p0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x82032b00f109c9L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v5

    sget-object v0, LX/3WK;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/3WK;

    iget-wide v1, v0, LX/3WK;->value:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, LX/3WK;->A02:LX/3WK;

    if-ne v3, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A0J()Z
    .locals 7

    invoke-virtual {p0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x82032b00f109c9L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v5

    sget-object v0, LX/3WK;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/3WK;

    iget-wide v1, v0, LX/3WK;->value:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, LX/3WK;->A03:LX/3WK;

    if-ne v3, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A0K()Z
    .locals 3

    invoke-virtual {p0}, LX/2HH;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81032b00161be4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final A0L()Z
    .locals 1

    invoke-static {p0}, LX/2HH;->A00(LX/2HH;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/2H9;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/2HH;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0M(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/2H9;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x81032b010a1c2fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final A0N(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/2HH;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x4a

    invoke-virtual {v1, p1, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x81032b00551bf4L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final A0O(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/2H9;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x81032b00141be3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final A0P(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/2HH;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x4c

    invoke-virtual {v1, p1, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x81032b00561bf5L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method
