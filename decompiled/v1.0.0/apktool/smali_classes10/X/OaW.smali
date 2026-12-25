.class public final LX/OaW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/OaW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OaW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OaW;->A00:LX/OaW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()I
    .locals 3

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8207ba002214b8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/PTU;)LX/5Ua;
    .locals 6

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    const-string v3, "META_AI_C50_UPSELL_CIRCLE"

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x103037f0009022fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    move-object p0, v3

    :cond_0
    invoke-static {}, LX/5Ua;->values()[LX/5Ua;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, LX/5Ua;->A1j:LX/5Ua;

    :cond_2
    return-object v2
.end method

.method public static final A02(LX/PTU;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/MnC;->A0V(Ljava/lang/Object;)LX/YoF;

    move-result-object p0

    const-wide v0, 0x10301a7005d0151L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/PTU;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/MnC;->A0V(Ljava/lang/Object;)LX/YoF;

    move-result-object p0

    const-wide v0, 0x1103037f0007022eL

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    return-object v1
.end method

.method public static final A04(LX/PTU;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/MnC;->A0V(Ljava/lang/Object;)LX/YoF;

    move-result-object p0

    const-wide v0, 0x1103037f0006022dL

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    return-object v1
.end method

.method public static final A05(LX/PTU;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/MnC;->A0V(Ljava/lang/Object;)LX/YoF;

    move-result-object p0

    const-wide v0, 0x1103037f0003022bL

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    return-object v1
.end method

.method public static final A06(LX/PTU;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/MnC;->A0V(Ljava/lang/Object;)LX/YoF;

    move-result-object p0

    const-wide v0, 0x1103037f0004022cL

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    return-object v1
.end method

.method public static final A07()V
    .locals 1

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    return-void
.end method

.method public static final A08()Z
    .locals 3

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107ba0017381dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A09()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81085400003b84L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A0A(LX/PTU;)Z
    .locals 2

    invoke-static {p0}, LX/MnC;->A0W(Ljava/lang/Object;)LX/YoH;

    move-result-object p0

    const-wide v0, 0x8107ba000d3816L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A0B(LX/PTU;)Z
    .locals 2

    invoke-static {p0}, LX/MnC;->A0W(Ljava/lang/Object;)LX/YoH;

    move-result-object p0

    const-wide v0, 0x8107ba00293829L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A0C(LX/PTU;)Z
    .locals 2

    invoke-static {p0}, LX/MnC;->A0V(Ljava/lang/Object;)LX/YoF;

    move-result-object p0

    const-wide v0, 0x10101a7005a1d45L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A0D(LX/PTU;)Z
    .locals 2

    invoke-static {p0}, LX/MnC;->A0W(Ljava/lang/Object;)LX/YoH;

    move-result-object p0

    const-wide v0, 0x8107a50018378eL

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A0E(LX/PTU;)Z
    .locals 2

    invoke-static {p0}, LX/MnC;->A0W(Ljava/lang/Object;)LX/YoH;

    move-result-object p0

    const-wide v0, 0x8107ba0001380bL

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A0F(LX/PTU;)Z
    .locals 2

    invoke-static {p0}, LX/MnC;->A0W(Ljava/lang/Object;)LX/YoH;

    move-result-object p0

    const-wide v0, 0x8107ba000a3813L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A0G(LX/Nvw;)Z
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    const/4 v1, 0x0

    instance-of v0, p0, LX/NlT;

    if-eqz v0, :cond_1

    invoke-static {}, LX/6cT;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    const-wide v0, 0x8107ba00233827L

    :goto_0
    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, LX/NlU;

    if-eqz v0, :cond_2

    invoke-static {}, LX/6cT;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    const-wide v0, 0x8107ba00263828L

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/NlV;

    if-eqz v0, :cond_0

    invoke-static {}, LX/6cT;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x1010368000d3310L

    goto :goto_0
.end method


# virtual methods
.method public final A0H(LX/PTU;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107ba0013381aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
