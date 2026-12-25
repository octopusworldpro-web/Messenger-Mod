.class public final LX/SBa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroOptinInterstitialActivity$5"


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

    iput-object p1, p0, LX/SBa;->A00:Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/SBa;->A00:Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;

    sget-object v0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0f:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A06:LX/SaM;

    invoke-static {v0}, LX/SaM;->A00(LX/SaM;)V

    iget-object v1, v1, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A07:LX/SaM;

    const-string v0, "com.facebook.zero.ACTION_FORCE_ZERO_HEADER_REFRESH"

    invoke-interface {v1, v0}, LX/SaM;->GEJ(Ljava/lang/String;)V

    return-void
.end method
