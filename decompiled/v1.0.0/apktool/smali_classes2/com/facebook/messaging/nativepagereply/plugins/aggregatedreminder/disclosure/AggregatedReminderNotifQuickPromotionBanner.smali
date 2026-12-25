.class public final Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/1Aa;

.field public static final A05:LX/1Aa;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/4HQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1ES;->A2U:LX/1Aa;

    const-string/jumbo v0, "should_show_aggregated_reminder_notifi_qp"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;->A05:LX/1Aa;

    const-string v0, "already_showed_aggregated_reminder_notifi_qp"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, Lcom/facebook/messaging/nativepagereply/plugins/aggregatedreminder/disclosure/AggregatedReminderNotifQuickPromotionBanner;->A04:LX/1Aa;

    return-void
.end method
