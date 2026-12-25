.class public final LX/6tF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/6tF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6tF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6tF;->A00:LX/6tF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/7Wl;)Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/6tF;->A02(LX/7Wl;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-interface {p1}, LX/7Wl;->getWidth()I

    move-result v6

    invoke-interface {p1}, LX/7Wl;->getHeight()I

    move-result v5

    invoke-interface {p1}, LX/7Wl;->CaN()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, LX/7Wl;->DpH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/7Wl;->DpH()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/7Wl;->DpK()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/7Wl;->BsS()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    invoke-direct {v0, v2, v3, v1}, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    new-instance v1, LX/6rP;

    invoke-direct {v1}, LX/6rP;-><init>()V

    iput-object v4, v1, LX/6rP;->A0G:Ljava/lang/String;

    iput v6, v1, LX/6rP;->A02:I

    iput v5, v1, LX/6rP;->A01:I

    iput-object v7, v1, LX/6rP;->A0I:Ljava/lang/String;

    iput-object v0, v1, LX/6rP;->A08:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/8Ku;)LX/9v4;
    .locals 6

    const/4 v5, 0x0

    invoke-interface {p0}, LX/8Ku;->AUh()LX/8Kt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Kt;->DkS()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    invoke-interface {p0}, LX/8Ku;->AUh()LX/8Kt;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/8Kt;->CTs()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Hh;

    sget-object v1, LX/6tF;->A00:LX/6tF;

    invoke-interface {v0}, LX/8Hh;->AUO()LX/7Wl;

    move-result-object v0

    invoke-direct {v1, v0}, LX/6tF;->A00(LX/7Wl;)Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v4, v5

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, LX/9v4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/9v4;->A01:Ljava/util/List;

    iput-object v4, v1, LX/9v4;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    return-object v5
.end method

.method public static final A02(LX/7Wl;)Ljava/lang/String;
    .locals 5

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x12

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BA;

    invoke-interface {p0}, LX/7Wl;->DpH()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/7Wl;->DpK()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/7Wl;->BsS()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v2, v0}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/8Ku;)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/8Ku;->AUh()LX/8Kt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Kt;->CTs()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Hh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Hh;->AUO()LX/7Wl;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, LX/7Wl;->CT3()LX/6tQ;

    move-result-object v2

    sget-object v1, LX/6tQ;->A03:LX/6tQ;

    if-ne v2, v1, :cond_2

    invoke-interface {v0}, LX/7Wl;->DpH()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {v0}, LX/7Wl;->DpK()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101055100004a5fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_1
    invoke-interface {p0}, LX/8Ku;->AUj()LX/8Lp;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/8Lp;->DsY()LX/7Wl;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/8Lp;->D0K()LX/7Wl;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    return v3
.end method


# virtual methods
.method public final A04(LX/8Ku;)LX/BRg;
    .locals 5

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/8Ku;->AUh()LX/8Kt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Kt;->CTs()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-static {p1}, LX/6tF;->A01(LX/8Ku;)LX/9v4;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/8Ku;->AUj()LX/8Lp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Lp;->DsY()LX/7Wl;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/6tF;->A02(LX/7Wl;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_8

    invoke-interface {p1}, LX/8Ku;->AUj()LX/8Lp;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/8Lp;->D0K()LX/7Wl;

    move-result-object v0

    invoke-direct {p0, v0}, LX/6tF;->A00(LX/7Wl;)Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, LX/8Lp;->DsY()LX/7Wl;

    move-result-object v0

    invoke-static {v0}, LX/6tF;->A02(LX/7Wl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v1}, LX/8Lp;->Bg4()LX/Cv1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-ne v1, v0, :cond_4

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    const/4 v1, 0x0

    new-instance v0, LX/6vW;

    invoke-direct {v0, v3, v4, v2, v1}, LX/6vW;-><init>(Landroid/net/Uri;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Ljava/lang/Integer;Z)V

    return-object v0

    :cond_2
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    invoke-interface {p1}, LX/8Ku;->AUh()LX/8Kt;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/8Kt;->CTs()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    invoke-interface {v2}, LX/8Kt;->CTs()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Hh;

    invoke-interface {v0}, LX/8Hh;->AUO()LX/7Wl;

    move-result-object v0

    invoke-direct {p0, v0}, LX/6tF;->A00(LX/7Wl;)Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_8

    new-instance v0, LX/6sV;

    invoke-direct {v0, v1}, LX/6sV;-><init>(Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)V

    return-object v0

    :cond_6
    move-object v0, v3

    goto :goto_3

    :cond_7
    invoke-interface {p1}, LX/8Ku;->AUj()LX/8Lp;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/8Lp;->D0K()LX/7Wl;

    move-result-object v0

    :goto_3
    invoke-direct {p0, v0}, LX/6tF;->A00(LX/7Wl;)Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    move-result-object v1

    goto :goto_2

    :cond_8
    return-object v3
.end method
