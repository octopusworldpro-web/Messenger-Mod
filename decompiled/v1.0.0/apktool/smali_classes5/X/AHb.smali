.class public final synthetic LX/AHb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KA;
.implements LX/fMa;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;)V
    .locals 0

    iput-object p1, p0, LX/AHb;->A00:Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic F4e(LX/5BR;)V
    .locals 0

    return-void
.end method

.method public final FPE(Z)V
    .locals 9

    iget-object v4, p0, LX/AHb;->A00:Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;

    if-eqz p1, :cond_1

    iget-object v2, v4, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A0D:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    iget-object v0, v4, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kh;

    iget-object v0, v4, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A01:LX/fMa;

    invoke-interface {v1, v0}, LX/4Kh;->G60(LX/fMa;)V

    invoke-static {v2}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-static {v0}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v7

    iget-object v0, v4, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A0C:LX/8yy;

    invoke-virtual {v0, v3, v7, v8}, LX/8yy;->A01(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A0E:LX/DxS;

    const/4 v5, 0x0

    const/4 v6, 0x2

    new-instance v2, LX/Ati;

    invoke-direct/range {v2 .. v8}, LX/Ati;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/fMa;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/AHb;->getFunctionDelegate()LX/0T5;

    move-result-object v1

    check-cast p1, LX/5KA;

    invoke-interface {p1}, LX/5KA;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 7

    iget-object v2, p0, LX/AHb;->A00:Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;

    const-class v3, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;

    const-string v5, "onConnectivityChanged(Z)V"

    const-string v4, "onConnectivityChanged"

    const/4 v1, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/fb2;

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/AHb;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
