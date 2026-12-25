.class public final Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:J


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:LX/1tz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;

    invoke-static {v0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v0

    sput-wide v0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;->A06:J

    return-void
.end method

.method public static final A00(LX/1pt;LX/BPp;LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;)LX/MDM;
    .locals 7

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v6

    if-nez p4, :cond_2

    invoke-static {p5}, LX/8jv;->A00(Ljava/lang/CharSequence;)LX/8jv;

    move-result-object v5

    :goto_0
    new-instance v4, LX/Lt3;

    invoke-direct {v4}, LX/Lt3;-><init>()V

    sget-wide v2, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;->A06:J

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/Lt3;->A00:J

    invoke-virtual {v6, p0}, LX/235;->A07(LX/1pt;)I

    move-result v3

    invoke-interface {p3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v2

    invoke-interface {p3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    new-instance v1, LX/8oX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/8oX;->A02:I

    iput v0, v1, LX/8oX;->A01:I

    iput v2, v1, LX/8oX;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/Lt3;->A03:LX/VZU;

    iput-object p3, v4, LX/Lt3;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, v4, LX/Lt3;->A04:LX/SaK;

    if-eqz v5, :cond_0

    iput-object v5, v4, LX/Lt3;->A01:LX/BPo;

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, v4, LX/Lt3;->A02:LX/BPp;

    :cond_1
    invoke-virtual {v4}, LX/Lt3;->A04()LX/BSJ;

    move-result-object v2

    const-string v0, "listItem"

    invoke-static {v2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/L6q;->A1n:LX/L6q;

    new-instance v0, LX/MDM;

    invoke-direct {v0, v2, v1}, LX/MDM;-><init>(LX/BSJ;LX/L6q;)V

    return-object v0

    :cond_2
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p5, v0}, LX/8oa;->A01(Ljava/lang/CharSequence;I)LX/8oa;

    move-result-object v5

    goto :goto_0
.end method

.method public static final A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/MDM;
    .locals 3

    const/4 v1, 0x0

    move-object v0, p0

    move-object p0, p1

    move-object v2, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;->A00(LX/1pt;LX/BPp;LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;)LX/MDM;

    move-result-object v0

    return-object v0
.end method
