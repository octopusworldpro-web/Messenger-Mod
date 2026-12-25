.class public final LX/TfC;
.super LX/e7p;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:Ljava/util/EnumMap;

.field public A05:Z


# direct methods
.method private final A00(LX/dCL;)I
    .locals 2

    iget-object v1, p0, LX/TfC;->A04:Ljava/util/EnumMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/TfC;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_room_content_actions"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event"

    invoke-interface {v1, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/TfC;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {v1, p3}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_1
    return-void
.end method

.method private final A02(LX/dCL;I)V
    .locals 4

    iget-object v0, p0, LX/TfC;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-direct {p0, p1}, LX/TfC;->A00(LX/dCL;)I

    move-result v0

    invoke-interface {v1, p2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v0, p0, LX/TfC;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-direct {p0, p1}, LX/TfC;->A00(LX/dCL;)I

    move-result v2

    iget-object v0, p0, LX/TfC;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-interface {v3, p2, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/TfC;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-direct {p0, p1}, LX/TfC;->A00(LX/dCL;)I

    move-result v2

    const-string v1, "tab_type"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p2, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A03(LX/dCL;Ljava/lang/String;IS)V
    .locals 3

    invoke-direct {p0, p1}, LX/TfC;->A00(LX/dCL;)I

    move-result v2

    const/4 v0, 0x3

    if-ne p4, v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/TfC;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, p3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/TfC;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "failure_reason"

    invoke-interface {v1, p3, v2, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/TfC;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, p3, v2, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method


# virtual methods
.method public A08()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object v0, p0, LX/TfC;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0
.end method

.method public A09()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/TfC;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0C(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string v0, "open_content_panel"

    invoke-direct {p0, p1, v0, v1}, LX/TfC;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A0D(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public A0E(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/TfC;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/TfC;->A05:Z

    invoke-static {p1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x447

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/TfC;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/KDB;->A1B(LX/0bl;Z)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v3, "click_shared_link"

    const-string v1, "click_shared_file"

    const-string v0, "click_shared_media"

    packed-switch v4, :pswitch_data_0

    :goto_0
    :pswitch_0
    const-string v2, "links_tab"

    const-string v1, "files_tab"

    const-string v0, "media_tab"

    packed-switch v4, :pswitch_data_1

    :goto_1
    :pswitch_1
    invoke-direct {p0, p1, v3, v2}, LX/TfC;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    move-object v2, v0

    goto :goto_1

    :pswitch_3
    move-object v2, v1

    goto :goto_1

    :pswitch_4
    move-object v3, v0

    goto :goto_0

    :pswitch_5
    move-object v3, v1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V
    .locals 1

    const v0, 0x2a2f0002

    invoke-direct {p0, p2, v0}, LX/TfC;->A02(LX/dCL;I)V

    return-void
.end method

.method public A0I(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v2, "open_links_tab"

    const-string v1, "open_files_tab"

    const-string v0, "open_media_tab"

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    move-object v2, v0

    goto :goto_0

    :pswitch_1
    move-object v2, v1

    :goto_0
    :pswitch_2
    const/4 v0, 0x0

    invoke-direct {p0, p1, v2, v0}, LX/TfC;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V
    .locals 1

    const v0, 0x2a2f0001

    invoke-direct {p0, p2, v0}, LX/TfC;->A02(LX/dCL;I)V

    return-void
.end method

.method public A0K(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/e7p;->A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V

    const v3, 0x2a2f0002

    iget-object v0, p0, LX/TfC;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-direct {p0, p2}, LX/TfC;->A00(LX/dCL;)I

    move-result v1

    const-string v0, "source"

    invoke-interface {v2, v3, v1, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A0L(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/e7p;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V

    const v3, 0x2a2f0001

    iget-object v0, p0, LX/TfC;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-direct {p0, p2}, LX/TfC;->A00(LX/dCL;)I

    move-result v1

    const-string v0, "source"

    invoke-interface {v2, v3, v1, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A0M(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "ERROR"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    :cond_0
    :goto_0
    const v0, 0x2a2f0002

    invoke-direct {p0, p2, p4, v0, v1}, LX/TfC;->A03(LX/dCL;Ljava/lang/String;IS)V

    const v0, 0x2a2f0001

    invoke-direct {p0, p2, p4, v0, v1}, LX/TfC;->A03(LX/dCL;Ljava/lang/String;IS)V

    return-void

    :cond_1
    const-string v0, "CANCELLED"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    goto :goto_0
.end method

.method public A0Q(LX/dCL;)V
    .locals 4

    iget-object v0, p0, LX/TfC;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-direct {p0, p1}, LX/TfC;->A00(LX/dCL;)I

    move-result v1

    const v0, 0x2a2f0002

    const/4 v3, 0x2

    invoke-interface {v2, v0, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, p0, LX/TfC;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2a2f0001

    invoke-direct {p0, p1}, LX/TfC;->A00(LX/dCL;)I

    move-result v0

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public A0R(LX/dCL;Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, LX/TfC;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-direct {p0, p1}, LX/TfC;->A00(LX/dCL;)I

    move-result v2

    invoke-static {p2}, LX/UCI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x2a2f0002

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public A0S(LX/dCL;Ljava/lang/String;)V
    .locals 4

    const-string v3, "attachment_num"

    iget-object v0, p0, LX/TfC;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2a2f0002

    invoke-direct {p0, p1}, LX/TfC;->A00(LX/dCL;)I

    move-result v0

    invoke-interface {v2, v1, v0, v3, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A0T()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0V()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
