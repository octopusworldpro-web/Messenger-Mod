.class public final LX/PyM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;)LX/Qkg;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/Dvx;->A0e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "THIRD_PARTY_AI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/Qkg;->A06:LX/Qkg;

    :cond_0
    return-object v2

    :cond_1
    const-string v0, "FORWARDED_AI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/Qkg;->A03:LX/Qkg;

    return-object v2

    :cond_2
    const-string v0, "THIRD_PARTY_AI_EDITED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/Qkg;->A07:LX/Qkg;

    return-object v2

    :cond_3
    invoke-static {v1}, LX/9eJ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/Qkg;->A05:LX/Qkg;

    return-object v2

    :cond_4
    sget-object v0, LX/9eJ;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/Qkg;->A04:LX/Qkg;

    return-object v2

    :cond_5
    const-string v0, "CREATOR_DISCLOSED_AI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/Qkg;->A02:LX/Qkg;

    return-object v2
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x1

    sget-object v2, LX/9eH;->A00:LX/9eH;

    invoke-virtual {v2, p2}, LX/9eH;->A09(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1}, LX/Au5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p2}, LX/9eH;->A09(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v2, p2}, LX/9eH;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method

.method public static final A02(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x1

    sget-object v0, LX/9eH;->A00:LX/9eH;

    invoke-virtual {v0, p0}, LX/9eH;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/9eJ;->A00:Ljava/util/Set;

    invoke-static {v0, p0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103d00000371cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method
