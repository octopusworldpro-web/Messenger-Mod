.class public final Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/1Aa;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Wk;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/4HQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/2Iz;->A0V:LX/1Aa;

    const-string v0, "chat_heads_qp_shown"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;->A08:LX/1Aa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)V
    .locals 1

    invoke-static {p1, p3, p2, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;->A01:LX/0Wk;

    iput-object p4, p0, Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;->A07:LX/4HQ;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;->A04:LX/13Y;

    const/16 v0, 0x4496

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;->A03:LX/13Y;

    const/16 v0, 0x4077

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;->A06:LX/13Y;

    const v0, 0x1807f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/chatheads/disclosure/BusinessInboxChatHeadsPromotionBanner;->A05:LX/13Y;

    return-void
.end method
