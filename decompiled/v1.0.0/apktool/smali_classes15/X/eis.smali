.class public final LX/eis;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/fag;

.field public volatile A04:LX/BRC;

.field public volatile A05:LX/c65;

.field public volatile A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eis;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/eis;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/eis;->A03:LX/fag;

    const v0, 0x3804b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/eis;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/eis;)LX/dqs;
    .locals 0

    iget-object p0, p0, LX/eis;->A02:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/dqs;

    return-object p0
.end method


# virtual methods
.method public A01()V
    .locals 4

    iget-object v0, p0, LX/eis;->A04:LX/BRC;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/eis;->A06:Z

    new-instance v3, LX/Opt;

    invoke-direct {v3, p0, v0}, LX/Opt;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/eiZ;

    invoke-direct {v2, p0}, LX/eiZ;-><init>(LX/eis;)V

    iput-object v3, p0, LX/eis;->A04:LX/BRC;

    iput-object v2, p0, LX/eis;->A05:LX/c65;

    iget-object v1, p0, LX/eis;->A03:LX/fag;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sendlistener/event/SetSendListenerEvent;

    invoke-direct {v0, v3}, Lcom/facebook/xapp/messaging/composer/sendlistener/event/SetSendListenerEvent;-><init>(LX/BRC;)V

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/textchangelistener/event/SetTextChangedListenerEvent;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/composer/textchangelistener/event/SetTextChangedListenerEvent;-><init>(LX/c65;)V

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "InThreadGCCreationBarThreadViewEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x21aa7442

    if-eq v1, v0, :cond_4

    const v0, 0x2b70c4fa

    if-eq v1, v0, :cond_2

    const v0, 0x64cc7190

    if-ne v1, v0, :cond_6

    const/4 v0, 0x2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadReopened;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadReopened;->A00:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/threadviewsource/model/ThreadViewSourceMetadata;->A03:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/threadviewsource/model/ThreadViewSourceMetadata;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/threadviewsource/model/ThreadViewSourceMetadata;->A00:LX/4wT;

    :goto_0
    invoke-static {p0}, LX/eis;->A00(LX/eis;)LX/dqs;

    move-result-object v3

    iget-object v2, p0, LX/eis;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v3, LX/dqs;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v3, LX/dqs;->A06:LX/4wT;

    const/16 v0, 0x18

    new-instance v1, LX/SjC;

    invoke-direct {v1, v0, v2, v4, v3}, LX/SjC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/dqs;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/SjC;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v2, p0, LX/eis;->A06:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/eis;->A04:LX/BRC;

    iput-object v3, p0, LX/eis;->A05:LX/c65;

    invoke-static {p0}, LX/eis;->A00(LX/eis;)LX/dqs;

    move-result-object v2

    iget-object v1, p0, LX/eis;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/dqs;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v3, v2, LX/dqs;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v2, LX/dqs;->A01:LX/eis;

    :cond_3
    iget-object v0, v2, LX/dqs;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v3, v2, LX/dqs;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    const/16 v0, 0x17

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/eis;->A00(LX/eis;)LX/dqs;

    move-result-object v2

    iget-object v1, p0, LX/eis;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    monitor-enter v2

    :try_start_2
    iput-object v1, v2, LX/dqs;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p0, v2, LX/dqs;->A01:LX/eis;

    iget-object v0, v2, LX/dqs;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v2, LX/dqs;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p0}, LX/eis;->A01()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_1
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_6
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
