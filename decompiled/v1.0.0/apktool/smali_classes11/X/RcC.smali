.class public final LX/RcC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/util/Linkify$TransformFilter;


# instance fields
.field public final synthetic A00:Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/RcC;->A00:Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public transformUrl(Ljava/util/regex/Matcher;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/RcC;->A00:Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;

    sget-object v0, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0G:Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;

    iget-object v0, v0, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mLearnMoreUrl:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
