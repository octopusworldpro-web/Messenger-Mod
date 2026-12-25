.class public final LX/A1R;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/A1R;

.field public static final A05:LX/A1R;

.field public static final A06:LX/A1R;

.field public static final A07:LX/A1R;

.field public static final A08:LX/A1R;

.field public static final A09:LX/A1R;

.field public static final A0A:LX/A1R;

.field public static final A0B:LX/A1R;

.field public static final A0C:LX/A1R;

.field public static final A0D:LX/A1R;

.field public static final A0E:LX/A1R;

.field public static final A0F:LX/A1R;

.field public static final A0G:LX/A1R;

.field public static final A0H:LX/A1R;

.field public static final A0I:LX/A1R;

.field public static final A0J:LX/A1R;

.field public static final A0K:LX/A1R;

.field public static final A0L:LX/A1R;

.field public static final A0M:LX/A1R;

.field public static final A0N:LX/A1R;

.field public static final A0O:LX/A1R;

.field public static final A0P:LX/A1R;

.field public static final A0Q:LX/A1R;

.field public static final A0R:LX/A1R;

.field public static final A0S:LX/A1R;

.field public static final A0T:LX/A1R;

.field public static final A0U:LX/A1R;

.field public static final A0V:LX/j4H;

.field public static final A0W:LX/j4H;

.field public static final A0X:LX/j4H;


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:LX/j4H;

.field public final A02:LX/Pkr;

.field public final A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/16 v0, 0x12

    new-instance v4, LX/BqL;

    invoke-direct {v4, v0}, LX/BqL;-><init>(I)V

    sput-object v4, LX/A1R;->A0X:LX/j4H;

    const/16 v0, 0x10

    new-instance v7, LX/3JK;

    invoke-direct {v7, v0}, LX/3JK;-><init>(I)V

    sput-object v7, LX/A1R;->A0W:LX/j4H;

    const/4 v0, 0x5

    new-instance v8, LX/VnW;

    invoke-direct {v8, v0}, LX/VnW;-><init>(I)V

    sput-object v8, LX/A1R;->A0V:LX/j4H;

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-instance v2, LX/1RH;

    invoke-direct {v2, v5}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "isBlockingVideo"

    new-instance v0, LX/A1R;

    invoke-direct {v0, v3, v1, v4, v2}, LX/A1R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/j4H;LX/Pkr;)V

    sput-object v0, LX/A1R;->A05:LX/A1R;

    new-instance v2, LX/1RH;

    invoke-direct {v2, v5}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-string v1, "isPlayingVideo"

    new-instance v0, LX/A1R;

    invoke-direct {v0, v3, v1, v4, v2}, LX/A1R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/j4H;LX/Pkr;)V

    sput-object v0, LX/A1R;->A09:LX/A1R;

    new-instance v2, LX/1RH;

    invoke-direct {v2, v5}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-string v1, "isRemovingVideoPlayer"

    new-instance v0, LX/A1R;

    invoke-direct {v0, v3, v1, v4, v2}, LX/A1R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/j4H;LX/Pkr;)V

    sput-object v0, LX/A1R;->A0A:LX/A1R;

    new-instance v2, LX/1RH;

    invoke-direct {v2, v5}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-string/jumbo v1, "willExtendVideo"

    new-instance v0, LX/A1R;

    invoke-direct {v0, v3, v1, v4, v2}, LX/A1R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/j4H;LX/Pkr;)V

    sput-object v0, LX/A1R;->A0F:LX/A1R;

    new-instance v2, LX/1RH;

    invoke-direct {v2, v5}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-string v1, "isExtendingVideo"

    new-instance v0, LX/A1R;

    invoke-direct {v0, v3, v1, v4, v2}, LX/A1R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/j4H;LX/Pkr;)V

    sput-object v0, LX/A1R;->A06:LX/A1R;

    new-instance v2, LX/1RH;

    invoke-direct {v2, v5}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-string v1, "isPlayerControlBlocked"

    new-instance v0, LX/A1R;

    invoke-direct {v0, v3, v1, v4, v2}, LX/A1R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/j4H;LX/Pkr;)V

    sput-object v0, LX/A1R;->A08:LX/A1R;

    new-instance v2, LX/1RH;

    invoke-direct {v2, v5}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-string v1, "isPlayerDetached"

    new-instance v0, LX/A1R;

    invoke-direct {v0, v3, v1, v4, v2}, LX/A1R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/j4H;LX/Pkr;)V

    sput-object v0, LX/A1R;->A0H:LX/A1R;

    new-instance v2, LX/1RH;

    invoke-direct {v2, v5}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-string v1, "needsContextCardSpacing"

    new-instance v0, LX/A1R;

    invoke-direct {v0, v3, v1, v4, v2}, LX/A1R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/j4H;LX/Pkr;)V

    sput-object v0, LX/A1R;->A0J:LX/A1R;

    new-instance v2, LX/1RH;

    invoke-direct {v2, v5}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-string v1, "isPlayerReleased"

    new-instance v0, LX/A1R;

    invoke-direct {v0, v3, v1, v4, v2}, LX/A1R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/j4H;LX/Pkr;)V

    sput-object v0, LX/A1R;->A0I:LX/A1R;

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    new-instance v6, LX/1RH;

    invoke-direct {v6, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v1, "overrideAspectRatio"

    new-instance v0, LX/A1R;

    invoke-direct {v0, v2, v1, v7, v6}, LX/A1R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/j4H;LX/Pkr;)V

    sput-object v0, LX/A1R;->A0K:LX/A1R;

    const-class v0, [J

    new-instance v6, LX/1RH;

    invoke-direct {v6, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    new-array v2, v9, [J

    const-string/jumbo v1, "scrubberDots"

    new-instance v0, LX/A1R;

    invoke-direct {v0, v2, v1, v8, v6}, LX/A1R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/j4H;LX/Pkr;)V

    sput-object v0, LX/A1R;->A0B:LX/A1R;

    new-instance v2, LX/1RH;

    invoke-direct {v2, v5}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-string/jumbo v1, "shouldHideHostVideoOverlay"

    new-instance v0, LX/A1R;

    invoke-direct {v0, v3, v1, v4, v2}, LX/A1R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/j4H;LX/Pkr;)V

    sput-object v0, LX/A1R;->A0D:LX/A1R;

    new-instance v2, LX/1RH;

    invoke-direct {v2, v5}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-string/jumbo v1, "shouldHideOrganicDescription"

    new-instance v0, LX/A1R;

    invoke-direct {v0, v3, v1, v4, v2}, LX/A1R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/j4H;LX/Pkr;)V

    sput-object v0, LX/A1R;->A0M:LX/A1R;

    new-instance v2, LX/1RH;

    invoke-direct {v2, v5}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-string/jumbo v1, "shouldHideOrganicHScrollAugment"

    new-instance v0, LX/A1R;

    invoke-direct {v0, v3, v1, v4, v2}, LX/A1R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/j4H;LX/Pkr;)V

    sput-object v0, LX/A1R;->A0O:LX/A1R;

    new-instance v2, LX/1RH;

    invoke-direct {v2, v5}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-string/jumbo v1, "shouldHideAllOrganicMetadata"

    new-instance v0, LX/A1R;

    invoke-direct {v0, v3, v1, v4, v2}, LX/A1R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/j4H;LX/Pkr;)V

    sput-object v0, LX/A1R;->A0L:LX/A1R;

    new-instance v2, LX/1RH;

    invoke-direct {v2, v5}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-string/jumbo v1, "shouldHideAllOrganicChromeForPauseAd"

    new-instance v0, LX/A1R;

    invoke-direct {v0, v3, v1, v4, v2}, LX/A1R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/j4H;LX/Pkr;)V

    sput-object v0, LX/A1R;->A0C:LX/A1R;

    new-instance v2, LX/1RH;

    invoke-direct {v2, v5}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-string/jumbo v1, "shouldHideSecondaryChromeOnAdPause"

    new-instance v0, LX/A1R;

    invoke-direct {v0, v3, v1, v4, v2}, LX/A1R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/j4H;LX/Pkr;)V

    sput-object v0, LX/A1R;->A0P:LX/A1R;

    new-instance v2, LX/1RH;

    invoke-direct {v2, v5}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-string/jumbo v1, "shouldHideOrganicEyebrow"

    new-instance v0, LX/A1R;

    invoke-direct {v0, v3, v1, v4, v2}, LX/A1R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/j4H;LX/Pkr;)V

    sput-object v0, LX/A1R;->A0N:LX/A1R;

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    new-instance v6, LX/1RH;

    invoke-direct {v6, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v1, "dynamicBarBackgroundHeightDp"

    new-instance v0, LX/A1R;

    invoke-direct {v0, v2, v1, v7, v6}, LX/A1R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/j4H;LX/Pkr;)V

    sput-object v0, LX/A1R;->A0G:LX/A1R;

    new-instance v2, LX/1RH;

    invoke-direct {v2, v5}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-string/jumbo v1, "shouldShowChevronForSentimentFriendlyBanner"

    new-instance v0, LX/A1R;

    invoke-direct {v0, v3, v1, v4, v2}, LX/A1R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/j4H;LX/Pkr;)V

    sput-object v0, LX/A1R;->A0S:LX/A1R;

    new-instance v2, LX/1RH;

    invoke-direct {v2, v5}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-string/jumbo v1, "shouldShowBannerAboveMetadata"

    new-instance v0, LX/A1R;

    invoke-direct {v0, v3, v1, v4, v2}, LX/A1R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/j4H;LX/Pkr;)V

    sput-object v0, LX/A1R;->A0R:LX/A1R;

    new-instance v2, LX/1RH;

    invoke-direct {v2, v5}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-string/jumbo v1, "shouldStopLoopingHostVideo"

    new-instance v0, LX/A1R;

    invoke-direct {v0, v3, v1, v4, v2}, LX/A1R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/j4H;LX/Pkr;)V

    sput-object v0, LX/A1R;->A0E:LX/A1R;

    new-instance v2, LX/1RH;

    invoke-direct {v2, v5}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-string v1, "hasPostRollAd"

    new-instance v0, LX/A1R;

    invoke-direct {v0, v3, v1, v4, v2}, LX/A1R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/j4H;LX/Pkr;)V

    sput-object v0, LX/A1R;->A04:LX/A1R;

    new-instance v2, LX/1RH;

    invoke-direct {v2, v5}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-string/jumbo v1, "shouldUseFullWidthBanner"

    new-instance v0, LX/A1R;

    invoke-direct {v0, v3, v1, v4, v2}, LX/A1R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/j4H;LX/Pkr;)V

    sput-object v0, LX/A1R;->A0T:LX/A1R;

    new-instance v2, LX/1RH;

    invoke-direct {v2, v5}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-string v1, "isInContentAdsBannerOrDeferredCardVisible"

    new-instance v0, LX/A1R;

    invoke-direct {v0, v3, v1, v4, v2}, LX/A1R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/j4H;LX/Pkr;)V

    sput-object v0, LX/A1R;->A07:LX/A1R;

    new-instance v2, LX/1RH;

    invoke-direct {v2, v5}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-string/jumbo v1, "shouldHideShoppableCTA"

    new-instance v0, LX/A1R;

    invoke-direct {v0, v3, v1, v4, v2}, LX/A1R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/j4H;LX/Pkr;)V

    sput-object v0, LX/A1R;->A0Q:LX/A1R;

    new-instance v2, LX/1RH;

    invoke-direct {v2, v5}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-string/jumbo v1, "shouldUseIntersectFooter"

    new-instance v0, LX/A1R;

    invoke-direct {v0, v3, v1, v4, v2}, LX/A1R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/j4H;LX/Pkr;)V

    sput-object v0, LX/A1R;->A0U:LX/A1R;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/j4H;LX/Pkr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/A1R;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/A1R;->A02:LX/Pkr;

    iput-object p1, p0, LX/A1R;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/A1R;->A01:LX/j4H;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/A1R;->A03:Ljava/lang/String;

    return-object v0
.end method
