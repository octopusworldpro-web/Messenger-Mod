.class public final LX/53G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Intent;

.field public A01:Lcom/facebook/messaging/business/bmcconversionfoundations/pdp/params/PdpInitParams;

.field public A02:Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

.field public A03:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

.field public A04:Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

.field public A05:Lcom/facebook/messaging/communitymessaging/adminonboarding/hintcard/HintCardParams;

.field public A06:Lcom/facebook/messaging/composer/params/ComposerInitParams;

.field public A07:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

.field public A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A09:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

.field public A0A:LX/Qjz;

.field public A0B:LX/4t3;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;
    .locals 3

    iget-object v0, p0, LX/53G;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/53G;->A06:Lcom/facebook/messaging/composer/params/ComposerInitParams;

    const/16 v0, 0x93

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_8

    iget-object v0, p0, LX/53G;->A0H:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/53G;->A00:Landroid/content/Intent;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/53G;->A0A:LX/Qjz;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/53G;->A04:Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/53G;->A03:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/53G;->A02:Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/53G;->A0F:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/53G;->A0G:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/53G;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    invoke-direct {v0, p0}, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;-><init>(LX/53G;)V

    return-object v0
.end method

.method public final A01(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/53G;->A0C:Ljava/lang/Integer;

    return-void
.end method
