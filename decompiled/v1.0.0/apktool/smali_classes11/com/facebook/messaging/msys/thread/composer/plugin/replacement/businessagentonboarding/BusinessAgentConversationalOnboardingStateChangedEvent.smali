.class public final Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/businessagentonboarding/BusinessAgentConversationalOnboardingStateChangedEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;


# static fields
.field public static final A01:Ljava/util/List;


# instance fields
.field public A00:LX/SSN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/8Or;->A0x()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/businessagentonboarding/BusinessAgentConversationalOnboardingStateChangedEvent;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public synthetic A50()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/lR1;->A00()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/businessagentonboarding/BusinessAgentConversationalOnboardingStateChangedEvent;->A01:Ljava/util/List;

    return-object v0
.end method

.method public synthetic DCu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DFL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "BusinessAgentConversationalOnboardingStateChangedEvent"

    return-object v0
.end method
