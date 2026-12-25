.class public final LX/MVJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StartGroupCallIntentHandler$startGroupCall$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Xqs;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A05:Lcom/facebook/rtc/intent/StartGroupCallIntentHandler;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Xqs;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/rtc/intent/StartGroupCallIntentHandler;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/MVJ;->A02:LX/Xqs;

    iput-object p6, p0, LX/MVJ;->A05:Lcom/facebook/rtc/intent/StartGroupCallIntentHandler;

    iput-object p2, p0, LX/MVJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/MVJ;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/MVJ;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p7, p0, LX/MVJ;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/MVJ;->A08:Z

    iput-object p8, p0, LX/MVJ;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/MVJ;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/MVJ;->A02:LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    iget-object v0, p0, LX/MVJ;->A05:Lcom/facebook/rtc/intent/StartGroupCallIntentHandler;

    iget-object v0, v0, Lcom/facebook/rtc/intent/StartGroupCallIntentHandler;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LrW;

    iget-object v2, p0, LX/MVJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/MVJ;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/MVJ;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, p0, LX/MVJ;->A06:Ljava/lang/String;

    iget-boolean v8, p0, LX/MVJ;->A08:Z

    iget-object v6, p0, LX/MVJ;->A07:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v1, p0, LX/MVJ;->A00:Landroid/content/Context;

    invoke-virtual/range {v0 .. v8}, LX/LrW;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
