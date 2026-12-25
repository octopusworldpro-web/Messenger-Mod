.class public final LX/SE0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SendFailureNotifier$maybeNotifyUserAboutRetryFailure$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A01:LX/RKb;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/messages/Message;LX/RKb;)V
    .locals 0

    iput-object p2, p0, LX/SE0;->A01:LX/RKb;

    iput-object p1, p0, LX/SE0;->A00:Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/SE0;->A01:LX/RKb;

    iget-object v0, v6, LX/RKb;->A04:Lcom/facebook/common/netchecker/NetChecker;

    iget-object v1, v0, Lcom/facebook/common/netchecker/NetChecker;->A0C:LX/4t0;

    sget-object v0, LX/4t0;->A02:LX/4t0;

    if-ne v1, v0, :cond_1

    iget-object v7, p0, LX/SE0;->A00:Lcom/facebook/messaging/model/messages/Message;

    sget-object v8, LX/1ES;->A2J:LX/1Aa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v6, LX/RKb;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v2

    sub-long/2addr v4, v2

    cmp-long v2, v4, v0

    if-ltz v2, :cond_4

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v4, v1

    if-gtz v0, :cond_4

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, LX/RKb;->A02:LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, v6, LX/RKb;->A0D:LX/Jn7;

    invoke-interface {v0}, LX/Jn7;->FrR()LX/9sY;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/9sY;->A05()V

    :cond_2
    iget-object v7, p0, LX/SE0;->A00:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v7, Lcom/facebook/messaging/model/messages/Message;->A08:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xa4cb80

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v8, LX/1ES;->A2K:LX/1Aa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v6, LX/RKb;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-interface {v0, v8, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_3

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v4, v1

    if-gtz v0, :cond_3

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_3
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v7, v6, v8, v0}, LX/RKb;->A00(Lcom/facebook/messaging/model/messages/Message;LX/RKb;LX/1Aa;Ljava/lang/Integer;)V

    return-void
.end method
