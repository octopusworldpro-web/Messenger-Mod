.class public final Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayE2eeDisclaimerLabelView;
.super Lcom/facebook/resources/ui/FbTextView;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayE2eeDisclaimerLabelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayE2eeDisclaimerLabelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/resources/ui/FbTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x20290

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayE2eeDisclaimerLabelView;->A00:LX/13Y;

    const-string v0, "CoplayE2eeDisclaimerLabelView"

    invoke-static {p0, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayE2eeDisclaimerLabelView;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayE2eeDisclaimerLabelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method


# virtual methods
.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_0

    instance-of v0, p1, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayE2eeDisclaimerLabelView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayE2eeDisclaimerLabelView;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQt;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayE2eeDisclaimerLabelView;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/RQt;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    sget-object v0, LX/QnK;->A03:LX/QnK;

    iput-object v0, v1, LX/RJH;->A00:LX/QnK;

    invoke-virtual {v1}, LX/RJH;->A00()V

    :cond_0
    return-void
.end method
