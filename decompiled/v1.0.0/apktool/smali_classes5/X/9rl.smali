.class public final LX/9rl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Landroid/net/Uri;

.field public A02:Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;

.field public A03:Lcom/facebook/messaging/business/common/calltoaction/model/CTAPaymentInfo;

.field public A04:Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;

.field public A05:LX/9rm;

.field public A06:LX/9rk;

.field public A07:Lcom/facebook/messaging/business/common/calltoaction/model/CallToActionSimpleTarget;

.field public A08:Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

.field public A09:Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public final A0L:LX/0ha;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/0ha;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/9rl;->A0L:LX/0ha;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/9rl;->A0L:LX/0ha;

    iget-object v0, p1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/9rl;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0H:Ljava/lang/String;

    iput-object v0, p0, LX/9rl;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A00:Landroid/net/Uri;

    iput-object v0, p0, LX/9rl;->A00:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A01:Landroid/net/Uri;

    iput-object v0, p0, LX/9rl;->A01:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A06:LX/9rk;

    iput-object v0, p0, LX/9rl;->A06:LX/9rk;

    iget-object v0, p1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A07:Lcom/facebook/messaging/business/common/calltoaction/model/CallToActionSimpleTarget;

    iput-object v0, p0, LX/9rl;->A07:Lcom/facebook/messaging/business/common/calltoaction/model/CallToActionSimpleTarget;

    iget-boolean v0, p1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0J:Z

    iput-boolean v0, p0, LX/9rl;->A0K:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0I:Z

    iput-boolean v0, p0, LX/9rl;->A0I:Z

    iget-object v0, p1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A04:Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;

    iput-object v0, p0, LX/9rl;->A04:Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;

    iget-object v0, p1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A03:Lcom/facebook/messaging/business/common/calltoaction/model/CTAPaymentInfo;

    iput-object v0, p0, LX/9rl;->A03:Lcom/facebook/messaging/business/common/calltoaction/model/CTAPaymentInfo;

    iget-object v0, p1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A08:Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    iput-object v0, p0, LX/9rl;->A08:Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    iget-object v1, p1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0E:Ljava/lang/String;

    iput-object v1, p0, LX/9rl;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A09:Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    iput-object v0, p0, LX/9rl;->A09:Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    iget-object v0, p1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A05:LX/9rm;

    iput-object v0, p0, LX/9rl;->A05:LX/9rm;

    iget-boolean v0, p1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0K:Z

    iput-boolean v0, p0, LX/9rl;->A0J:Z

    iget-object v0, p1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/9rl;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A02:Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;

    iput-object v0, p0, LX/9rl;->A02:Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;

    iget-object v0, p1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/9rl;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0A:Ljava/lang/Long;

    iput-object v0, p0, LX/9rl;->A0A:Ljava/lang/Long;

    iput-object v1, p0, LX/9rl;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/9rl;->A0B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9rl;->A0L:LX/0ha;

    invoke-static {v0, p1}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/9rl;->A00:Landroid/net/Uri;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9rl;->A0L:LX/0ha;

    invoke-static {v0, p1}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/9rl;->A01:Landroid/net/Uri;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
