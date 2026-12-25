.class public final LX/Xdf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:Ljava/util/List;

.field public static final A0D:Ljava/util/Map;

.field public static final A0E:Ljava/util/Map;


# instance fields
.field public A00:LX/Loc;

.field public A01:LX/Loc;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0Wk;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:Ljava/lang/Integer;

.field public final A09:LX/0T4;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v4, 0x3

    const/4 v3, 0x1

    const/16 v2, 0x8

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/WlJ;->A06:LX/WlJ;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/WlJ;->A09:LX/WlJ;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/WlJ;->A02:LX/WlJ;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/WlJ;->A07:LX/WlJ;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/WlJ;->A05:LX/WlJ;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/WlJ;->A08:LX/WlJ;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/WlJ;->A03:LX/WlJ;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/WlJ;->A04:LX/WlJ;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    filled-new-array/range {v5 .. v12}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/Xdf;->A0D:Ljava/util/Map;

    sget-object v4, LX/L4Q;->A03:LX/L4Q;

    sget-object v3, LX/L4Q;->A05:LX/L4Q;

    sget-object v2, LX/L4Q;->A02:LX/L4Q;

    sget-object v1, LX/L4Q;->A08:LX/L4Q;

    sget-object v5, LX/L4Q;->A0A:LX/L4Q;

    filled-new-array {v4, v3, v2, v1, v5}, [LX/L4Q;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/Xdf;->A0C:Ljava/util/List;

    const-string v0, "900"

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v0, "3600"

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v0, "28800"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v0, "86400"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "until_changed"

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/Vln;->A10(LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/Xdf;->A0E:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p3, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Xdf;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Xdf;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/Xdf;->A03:LX/0Wk;

    iput-object p5, p0, LX/Xdf;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/Xdf;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/Xdf;->A08:Ljava/lang/Integer;

    const v0, 0x30206

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Xdf;->A07:LX/13Y;

    const v0, 0x1800d

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Xdf;->A06:LX/13Y;

    const v0, 0x201a3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Xdf;->A05:LX/13Y;

    const/16 v1, 0xb

    new-instance v0, LX/VPy;

    invoke-direct {v0, p0, v1}, LX/VPy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Xdf;->A09:LX/0T4;

    return-void
.end method

.method public static final A00(LX/1pt;LX/Xdf;III)LX/XzM;
    .locals 3

    iget-object v0, p1, LX/Xdf;->A02:Landroid/content/Context;

    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/XzM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/XzM;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/XzM;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/XzM;->A01:LX/1pt;

    iput p2, v1, LX/XzM;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/Xdf;)LX/XzM;
    .locals 4

    iget-object v0, p0, LX/Xdf;->A09:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/Xdf;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sgn;

    invoke-virtual {v0}, LX/Sgn;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    const v3, 0x7f142113

    const v2, 0x7f142114

    sget-object v1, LX/1pt;->A17:LX/1pt;

    const/4 v0, 0x7

    :goto_0
    invoke-static {v1, p0, v0, v3, v2}, LX/Xdf;->A00(LX/1pt;LX/Xdf;III)LX/XzM;

    move-result-object v0

    return-object v0

    :cond_1
    const v3, 0x7f14210d

    const v2, 0x7f14210e

    sget-object v1, LX/1pt;->A16:LX/1pt;

    const/4 v0, 0x3

    goto :goto_0
.end method

.method public static final A02(LX/Xdf;Ljava/lang/String;)LX/XzM;
    .locals 4

    iget-object v1, p0, LX/Xdf;->A02:Landroid/content/Context;

    const v0, 0x7f142107

    invoke-static {v1, p1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p0

    const v0, 0x7f142108

    invoke-static {v1, p1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1pt;->A5D:LX/1pt;

    const/16 v0, 0x62

    new-instance v1, LX/XzM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/XzM;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/XzM;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/XzM;->A01:LX/1pt;

    iput v0, v1, LX/XzM;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(LX/Xdf;I)Z
    .locals 2

    const/16 v0, 0x62

    if-ne p1, v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    const-wide v0, 0x810ac8009b486cL

    :goto_0
    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    iget-object p0, p0, LX/Xdf;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eq p0, v0, :cond_1

    if-eq p1, v1, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/16 v0, 0x23

    if-eq p1, v0, :cond_5

    const/4 v0, 0x7

    if-eq p1, v0, :cond_4

    const/16 v0, 0x8

    if-eq p1, v0, :cond_3

    const/16 v0, 0x9

    if-eq p1, v0, :cond_3

    const/16 v0, 0x18

    if-eq p1, v0, :cond_2

    const/16 v0, 0x19

    if-eq p1, v0, :cond_2

    :cond_1
    return v1

    :cond_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    const-wide v0, 0x810ac800c94879L

    goto :goto_0

    :cond_3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    const-wide v0, 0x810ac800ca487aL

    goto :goto_0

    :cond_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    const-wide v0, 0x810ac800c84878L

    goto :goto_0

    :cond_5
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    const-wide v0, 0x810ac800c74877L

    goto :goto_0
.end method
