.class public final LX/SjA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $blurHashPhotoRenderGate:LX/9FU;

.field public final synthetic $gifRetryCallback:LX/VbC;

.field public final synthetic $isInitialTapToLoad:Z

.field public final synthetic $overlayFactory:LX/0T4;

.field public final synthetic $photoRetryCallback:LX/VbC;

.field public final synthetic $privacyBlurPostProcessorProvider:LX/0T4;

.field public final synthetic $this_photoRepliedToFeature:LX/As9;

.field public final synthetic $useExactCacheOnlyRequestForFos:Z


# direct methods
.method public constructor <init>(LX/9FU;LX/As9;LX/VbC;LX/VbC;LX/0T4;LX/0T4;ZZ)V
    .locals 1

    iput-object p2, p0, LX/SjA;->$this_photoRepliedToFeature:LX/As9;

    iput-object p5, p0, LX/SjA;->$overlayFactory:LX/0T4;

    iput-boolean p7, p0, LX/SjA;->$isInitialTapToLoad:Z

    iput-object p3, p0, LX/SjA;->$photoRetryCallback:LX/VbC;

    iput-object p4, p0, LX/SjA;->$gifRetryCallback:LX/VbC;

    iput-object p6, p0, LX/SjA;->$privacyBlurPostProcessorProvider:LX/0T4;

    iput-boolean p8, p0, LX/SjA;->$useExactCacheOnlyRequestForFos:Z

    iput-object p1, p0, LX/SjA;->$blurHashPhotoRenderGate:LX/9FU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/SjA;->$this_photoRepliedToFeature:LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/BaQ;

    check-cast v0, LX/9io;

    iget-object v1, v0, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/9io;->A0B:LX/BaP;

    iget-object v8, v0, LX/9io;->A0F:LX/9C4;

    iget-boolean v10, v0, LX/9io;->A0K:Z

    iget-object v3, v0, LX/9io;->A07:LX/PRQ;

    iget-object v0, p0, LX/SjA;->$overlayFactory:LX/0T4;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BVH;

    :goto_0
    iget-boolean v11, p0, LX/SjA;->$isInitialTapToLoad:Z

    iget-object v6, p0, LX/SjA;->$photoRetryCallback:LX/VbC;

    iget-object v7, p0, LX/SjA;->$gifRetryCallback:LX/VbC;

    iget-object v0, p0, LX/SjA;->$privacyBlurPostProcessorProvider:LX/0T4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/9jc;

    :cond_0
    iget-boolean v12, p0, LX/SjA;->$useExactCacheOnlyRequestForFos:Z

    iget-object v2, p0, LX/SjA;->$blurHashPhotoRenderGate:LX/9FU;

    new-instance v0, LX/9jd;

    invoke-direct/range {v0 .. v12}, LX/9jd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9FU;LX/PRQ;LX/BVm;LX/BVH;LX/VbC;LX/VbC;LX/9C4;LX/9jc;ZZZ)V

    return-object v0

    :cond_1
    move-object v5, v9

    goto :goto_0
.end method
