.class public final LX/RcD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/util/Linkify$TransformFilter;


# instance fields
.field public final synthetic A00:Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/RcD;->A00:Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public transformUrl(Ljava/util/regex/Matcher;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/RcD;->A00:Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;

    iget-object v0, v0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
