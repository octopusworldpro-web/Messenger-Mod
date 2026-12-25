.class public final LX/Opj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/BRR;

.field public A03:Ljava/util/HashSet;

.field public A04:Z


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/Opj;->A03:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/TextInputTypingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/TextTabSelectedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/Opj;->A03:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AiBotPrefetchPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 12

    move-object v7, p3

    move-object/from16 v1, p4

    invoke-static {p3, v1, p2, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v1, Lcom/facebook/xapp/messaging/composer/text/event/TextInputTypingEvent;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/Opj;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Opj;->A04:Z

    :cond_0
    check-cast v1, Lcom/facebook/xapp/messaging/composer/text/event/TextInputTypingEvent;

    iget-object v8, p0, LX/Opj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/Opj;->A02:LX/BRR;

    iget-object v9, p0, LX/Opj;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8, v6, v9}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/xapp/messaging/composer/text/event/TextInputTypingEvent;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v4, :cond_2

    const v0, 0x241a8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OS4;

    iget-boolean v0, v5, LX/OS4;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/OS4;->A05:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v5, LX/OS4;->A00:I

    const-string v1, "typing_start"

    const v0, 0x308910a1

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/OS4;->A04:Z

    :cond_1
    invoke-interface {v6}, LX/BRR;->EnC()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/16 v11, 0x28

    new-instance v6, LX/KDg;

    invoke-direct/range {v6 .. v11}, LX/KDg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0, v6, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_2
    return-void

    :cond_3
    instance-of v0, v1, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/Opj;->A04:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Opj;->A04:Z

    :cond_4
    iget-object v0, p0, LX/Opj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x241a8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OS4;

    iget-object v0, v4, LX/OS4;->A05:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v4, LX/OS4;->A00:I

    const/4 v1, 0x2

    const v0, 0x308910a1

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v1, v4, LX/OS4;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/OS4;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/OS4;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v0, v1, Lcom/facebook/xapp/messaging/composer/text/event/TextTabSelectedEvent;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/Opj;->A04:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Opj;->A04:Z

    :cond_6
    const v0, 0x241a8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OS4;

    iget-boolean v0, v4, LX/OS4;->A03:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/OS4;->A05:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v4, LX/OS4;->A00:I

    const/16 v0, 0x901

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x308910a1

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/OS4;->A03:Z

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/Opj;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Opj;->A04:Z

    :cond_0
    return-void
.end method
