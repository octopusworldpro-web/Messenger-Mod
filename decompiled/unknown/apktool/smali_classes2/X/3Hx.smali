.class public final LX/3Hx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/3Hx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/3Hx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/3Hx;->A00:LX/3Hx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Z)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_1

    const-string/jumbo p0, "logged_in"

    :cond_0
    return-object p0

    :cond_1
    const/16 v4, 0x401d    # 2.3E-41f

    invoke-static {v4}, LX/2wP;->A03(I)LX/YiE;

    move-result-object v2

    const-wide v0, 0x204108d000073e5bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const/4 p0, 0x0

    if-eqz v3, :cond_4

    invoke-static {v4}, LX/2wP;->A03(I)LX/YiE;

    move-result-object v2

    const-wide v0, 0x4108d000023e58L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/3Hk;->A01()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p0

    :cond_4
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x410b05000248ebL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x410b05000548eeL    # 1.8961016999690673E-307

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_5

    const-string/jumbo p0, "switch_off"

    return-object p0

    :cond_5
    const-string/jumbo p0, "not_fos_country"

    return-object p0
.end method
