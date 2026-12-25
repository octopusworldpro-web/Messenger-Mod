.class public final LX/hA4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:LX/ghr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 8

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultSubscriptionId()I

    move-result v0

    invoke-static {v0}, LX/fap;->A0F(I)J

    move-result-wide v2

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, LX/Dw0;->A0C(JJ)J

    move-result-wide v3

    iget-object v5, p0, LX/hA4;->A00:LX/ghr;

    if-eqz v5, :cond_1

    iget-wide v1, v5, LX/ghr;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v7, v5, LX/ghr;->A01:Ljava/lang/String;

    :cond_0
    return-object v7

    :cond_1
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x28021

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultSubscriptionId()I

    move-result v0

    invoke-static {v0}, LX/fap;->A0F(I)J

    move-result-wide v5

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v5, v6}, LX/Dw0;->A0C(JJ)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    new-instance v1, LX/ghr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/ghr;->A00:J

    iput-object v7, v1, LX/ghr;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hA4;->A00:LX/ghr;

    return-object v7
.end method
