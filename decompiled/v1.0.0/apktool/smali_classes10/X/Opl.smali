.class public final LX/Opl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3Ap;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/95I;

.field public A04:Ljava/util/HashSet;

.field public A05:Z


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/Opl;->A04:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/messaging/nativepagereply/suggestedreply/mtv/suggestasyoutype/event/SAYTSavedRepliesClearEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/messaging/nativepagereply/suggestedreply/mtv/suggestasyoutype/event/SAYTSavedRepliesUpdateEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/messaging/nativepagereply/suggestedreply/mtv/suggestasyoutype/event/SAYTSavedReplyAcceptedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/Opl;->A04:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "SuggestedReplyPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 5

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Opl;->A01:LX/3Ap;

    iget-object v4, p0, LX/Opl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x2419a

    invoke-virtual {v1, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ORD;

    const/4 v2, 0x0

    iget-object v0, v3, LX/ORD;->A04:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, v3, LX/ORD;->A04:LX/3F6;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    iput-object v0, v3, LX/ORD;->A03:LX/j43;

    iget-object v0, v3, LX/ORD;->A00:LX/8EU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_1
    const v0, 0x1c515

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VdK;

    invoke-interface {v0}, LX/VdK;->Gka()V

    iput-object v1, v3, LX/ORD;->A00:LX/8EU;

    iput-object v1, v3, LX/ORD;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v3, LX/ORD;->A02:LX/fag;

    iput-boolean v2, v3, LX/ORD;->A05:Z

    :cond_2
    return-void

    :cond_3
    instance-of v0, p4, Lcom/facebook/messaging/nativepagereply/suggestedreply/mtv/suggestasyoutype/event/SAYTSavedRepliesClearEvent;

    if-eqz v0, :cond_5

    const-class v0, LX/9Ep;

    const/4 v2, 0x0

    invoke-interface {p2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/9Ep;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/9Ep;->A00:LX/O2c;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/O2c;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :goto_1
    new-instance v1, LX/9Ep;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/9Ep;->A00:LX/O2c;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    instance-of v0, p4, Lcom/facebook/messaging/nativepagereply/suggestedreply/mtv/suggestasyoutype/event/SAYTSavedRepliesUpdateEvent;

    if-eqz v0, :cond_6

    check-cast p4, Lcom/facebook/messaging/nativepagereply/suggestedreply/mtv/suggestasyoutype/event/SAYTSavedRepliesUpdateEvent;

    iget-object v2, p4, Lcom/facebook/messaging/nativepagereply/suggestedreply/mtv/suggestasyoutype/event/SAYTSavedRepliesUpdateEvent;->A00:LX/O2c;

    goto :goto_1

    :cond_6
    instance-of v0, p4, Lcom/facebook/messaging/nativepagereply/suggestedreply/mtv/suggestasyoutype/event/SAYTSavedReplyAcceptedEvent;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Opl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/9gl;

    invoke-direct {v0}, LX/9gl;-><init>()V

    invoke-virtual {v0}, LX/9gl;->A01()V

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 8

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Opl;->A05:Z

    if-nez v0, :cond_2

    const-class v0, LX/91o;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91o;

    iget-object v3, p0, LX/Opl;->A01:LX/3Ap;

    iget-object v6, p0, LX/Opl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Opl;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/Opl;->A03:LX/95I;

    invoke-static {v3, v6, v1, v5}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/91o;->A00:LX/9DX;

    if-eqz v4, :cond_1

    new-instance v2, LX/Op1;

    invoke-direct {v2, p3}, LX/Op1;-><init>(LX/76e;)V

    const v0, 0x2419a

    invoke-virtual {v3, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ORD;

    iget-object v7, p3, LX/76e;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/ORD;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, LX/ORD;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IzY;

    const/4 v1, 0x0

    invoke-virtual {v0, v6}, LX/IzY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/ORD;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9c;

    invoke-virtual {v0}, LX/J9c;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, v3, LX/ORD;->A05:Z

    iput-object v2, v3, LX/ORD;->A02:LX/fag;

    const v0, 0x28003

    invoke-static {v7, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v0}, LX/1FK;-><init>(LX/3Dw;)V

    new-instance v1, LX/OoD;

    invoke-direct {v1, v7, v6, v3}, LX/OoD;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/ORD;)V

    const/16 v0, 0x85

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v3, LX/ORD;->A00:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    const v0, 0x1c515

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VdK;

    invoke-interface {v0}, LX/VdK;->G2a()V

    invoke-static {v7, v6, v3}, LX/ORD;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/ORD;)V

    const/4 v1, 0x2

    new-instance v0, LX/Ocf;

    invoke-direct {v0, v6, v3, v1}, LX/Ocf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/9DX;->A00(Landroid/text/TextWatcher;)V

    iput-object v0, v5, LX/95I;->A00:Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Opl;->A05:Z

    :cond_2
    return-void
.end method
