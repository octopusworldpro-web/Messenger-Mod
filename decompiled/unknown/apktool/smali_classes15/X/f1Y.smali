.class public final LX/f1Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InterEffectLinkingServiceListenerWrapper$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/cameracore/mediapipeline/services/intereffectlinking/InterEffectLinkingFailureHandler;

.field public final synthetic A01:Lcom/facebook/cameracore/mediapipeline/services/intereffectlinking/InterEffectLinkingServiceListenerWrapper;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/mediapipeline/services/intereffectlinking/InterEffectLinkingFailureHandler;Lcom/facebook/cameracore/mediapipeline/services/intereffectlinking/InterEffectLinkingServiceListenerWrapper;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/f1Y;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/f1Y;->A00:Lcom/facebook/cameracore/mediapipeline/services/intereffectlinking/InterEffectLinkingFailureHandler;

    iput-object p2, p0, LX/f1Y;->A01:Lcom/facebook/cameracore/mediapipeline/services/intereffectlinking/InterEffectLinkingServiceListenerWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, LX/f1Y;->A01:Lcom/facebook/cameracore/mediapipeline/services/intereffectlinking/InterEffectLinkingServiceListenerWrapper;

    iget-object v1, v0, Lcom/facebook/cameracore/mediapipeline/services/intereffectlinking/InterEffectLinkingServiceListenerWrapper;->mListener:LX/ddS;

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/f1Y;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/f1Y;->A00:Lcom/facebook/cameracore/mediapipeline/services/intereffectlinking/InterEffectLinkingFailureHandler;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v1, LX/ddS;->A00:LX/ePn;

    iget-object v0, v1, LX/ePn;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ddT;

    iget-object v3, v1, LX/ePn;->A00:Landroid/content/Context;

    iget-object v2, v1, LX/ePn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/ddT;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e1L;

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/e1L;->A02(Ljava/util/List;)LX/dTB;

    move-result-object v1

    new-instance v0, LX/cvC;

    invoke-direct {v0, v2, v3}, LX/cvC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    new-instance v0, LX/cvC;

    invoke-direct {v0, v2, v3}, LX/cvC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v0, v2, v1}, LX/cIa;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/dTB;)V

    :cond_0
    return-void
.end method
