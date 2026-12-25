.class public final LX/4bN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13X;

.field public A01:LX/13X;

.field public A02:LX/13X;

.field public A03:LX/13X;

.field public A04:LX/13X;

.field public A05:LX/13X;

.field public A06:LX/13X;

.field public A07:LX/13X;

.field public A08:LX/13X;

.field public A09:LX/13X;

.field public A0A:LX/13X;

.field public A0B:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4bN;->A01:LX/13X;

    const v1, 0x80b4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4bN;->A0A:LX/13X;

    const v1, 0x18044

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4bN;->A06:LX/13X;

    const v1, 0x1c2df

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4bN;->A00:LX/13X;

    const v1, 0x281a3

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4bN;->A04:LX/13X;

    const v1, 0x30259

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4bN;->A08:LX/13X;

    const v1, 0x2817b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4bN;->A0B:LX/13X;

    const v1, 0x282d7

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4bN;->A05:LX/13X;

    const v1, 0x18111

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4bN;->A02:LX/13X;

    const v1, 0x34053

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4bN;->A03:LX/13X;

    const v1, 0x18045

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4bN;->A09:LX/13X;

    const v1, 0x282b3

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4bN;->A07:LX/13X;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/4bN;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4bO;

    invoke-virtual {v0, p1}, LX/4bO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v6, "com.facebook.silverstone.deeplink.FbHatchUriHandler"

    const-string v5, "com.facebook.silverstone.deeplink.FbSilverstoneUriHandler"

    const-string v4, "com.facebook.account.login.annotations.LoginViaBrowserComponentHelper"

    const-string v3, "com.facebook.growth.attribution.AttributionUriMapper"

    const-string v2, "com.facebook.timeline.componenthelper.ProfileLinksPageUriMapHelper"

    const-string v1, "com.facebook.zero.settings.MobileCenterURLHandler"

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :cond_2
    return-object v1

    :sswitch_0
    const-string v0, "com.facebook.quicksilver.QuicksilverActivity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "com.facebook.quicksilver.InstantGamesDeeplinkInterceptor"

    return-object v1

    :sswitch_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :sswitch_3
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :sswitch_4
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v4

    :sswitch_5
    const-string v0, "com.facebook.payments.receipt.PaymentsReceiptActivity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "com.facebook.payments.receipt.PaymentsReceiptActivityComponentHelper"

    return-object v1

    :sswitch_6
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v5

    :sswitch_7
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v6

    :sswitch_8
    const-string v0, "com.facebook.platform.PlatformCanonicalProfileIdActivity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "com.facebook.timeline.componenthelper.TimelineUriMapHelper"

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x724f55c6 -> :sswitch_0
        -0x5bed8aae -> :sswitch_1
        -0x1c02824e -> :sswitch_2
        0x7375429 -> :sswitch_3
        0x84a0373 -> :sswitch_4
        0x12eaccde -> :sswitch_5
        0x2509a883 -> :sswitch_6
        0x5179730b -> :sswitch_7
        0x7e6e12b2 -> :sswitch_8
    .end sparse-switch
.end method
