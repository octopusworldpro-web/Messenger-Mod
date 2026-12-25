.class public final LX/YLH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ScamDetectionUpsellNuxFragment$onViewCreated$1$1"


# instance fields
.field public final synthetic A00:LX/WEc;

.field public final synthetic A01:Lcom/facebook/messaging/wellbeing/safetyecosystem/authenticinteractions/ondevicesafetydetection/userconsent/view/ScamDetectionUpsellNuxFragment;


# direct methods
.method public constructor <init>(LX/WEc;Lcom/facebook/messaging/wellbeing/safetyecosystem/authenticinteractions/ondevicesafetydetection/userconsent/view/ScamDetectionUpsellNuxFragment;)V
    .locals 0

    iput-object p2, p0, LX/YLH;->A01:Lcom/facebook/messaging/wellbeing/safetyecosystem/authenticinteractions/ondevicesafetydetection/userconsent/view/ScamDetectionUpsellNuxFragment;

    iput-object p1, p0, LX/YLH;->A00:LX/WEc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/YLH;->A01:Lcom/facebook/messaging/wellbeing/safetyecosystem/authenticinteractions/ondevicesafetydetection/userconsent/view/ScamDetectionUpsellNuxFragment;

    iget-object v3, p0, LX/YLH;->A00:LX/WEc;

    iget-boolean v0, v3, LX/WEc;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/WEc;->A02:Z

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/safetyecosystem/authenticinteractions/ondevicesafetydetection/userconsent/view/ScamDetectionUpsellNuxFragment;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UR5;

    sget-object v1, LX/Wkw;->A03:LX/Wkw;

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/safetyecosystem/authenticinteractions/ondevicesafetydetection/userconsent/view/ScamDetectionUpsellNuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v0, v1}, LX/UR5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Wkw;)LX/TwT;

    move-result-object v0

    iput-object v0, v3, LX/WEc;->A00:LX/TwT;

    :cond_1
    return-void
.end method
