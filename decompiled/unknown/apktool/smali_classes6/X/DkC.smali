.class public final LX/DkC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GroupVideoRtcCtaHandler$invoke$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/Dti;

.field public final synthetic A02:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A03:Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupvideo/GroupVideoRtcCtaHandler;

.field public final synthetic A04:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Dti;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupvideo/GroupVideoRtcCtaHandler;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/DkC;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p4, p0, LX/DkC;->A03:Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupvideo/GroupVideoRtcCtaHandler;

    iput-object p1, p0, LX/DkC;->A00:Landroid/view/View;

    iput-object p3, p0, LX/DkC;->A02:Lcom/facebook/messaging/model/messages/Message;

    iput-object p6, p0, LX/DkC;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/DkC;->A01:LX/Dti;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/DkC;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/4j8;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/16 v0, 0x44d8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Xn;

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/DkC;->A03:Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupvideo/GroupVideoRtcCtaHandler;

    iget-object v0, v3, Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupvideo/GroupVideoRtcCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/2Xn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/DkC;->A00:Landroid/view/View;

    iget-object v1, p0, LX/DkC;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p0, LX/DkC;->A05:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupvideo/GroupVideoRtcCtaHandler;->A00(Landroid/view/View;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupvideo/GroupVideoRtcCtaHandler;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v6, p0, LX/DkC;->A03:Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupvideo/GroupVideoRtcCtaHandler;

    iget-object v7, p0, LX/DkC;->A00:Landroid/view/View;

    invoke-static {v7}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, LX/DkC;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v8, p0, LX/DkC;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/DkC;->A01:LX/Dti;

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140bc2

    invoke-static {v3, v1, v2, v0}, LX/Bah;->A01(Landroid/content/Context;Landroid/content/res/Resources;LX/VmQ;I)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140bc1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140bbd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/DTQ;->A00:LX/DTQ;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140bbc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x3

    new-instance v3, LX/DSt;

    invoke-direct/range {v3 .. v9}, LX/DSt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v0}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-void
.end method
