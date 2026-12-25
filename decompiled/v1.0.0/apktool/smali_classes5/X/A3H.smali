.class public final LX/A3H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/94j;

.field public final A04:LX/94j;

.field public final A05:LX/94j;

.field public final A06:LX/A3G;

.field public final A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A08:LX/BOR;

.field public final A09:LX/BV4;

.field public final A0A:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/94j;LX/94j;LX/94j;LX/A3G;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BOR;LX/BV4;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, LX/A3H;->A0A:Ljava/lang/Integer;

    iput-object p7, p0, LX/A3H;->A08:LX/BOR;

    iput-object p3, p0, LX/A3H;->A04:LX/94j;

    iput-object p6, p0, LX/A3H;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p8, p0, LX/A3H;->A09:LX/BV4;

    iput-object p4, p0, LX/A3H;->A05:LX/94j;

    iput-object p2, p0, LX/A3H;->A03:LX/94j;

    iput-object p1, p0, LX/A3H;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/A3H;->A06:LX/A3G;

    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/A3H;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendShowEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendClickEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendEditEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendDismissEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/ContentChangedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayOpenedLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/A3H;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "QuickSendPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 19

    move-object/from16 v8, p4

    const/4 v0, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendShowEvent;

    move-object/from16 v0, p0

    if-eqz v1, :cond_2

    iget-boolean v1, v0, LX/A3H;->A01:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/A3H;->A01:Z

    :cond_0
    check-cast v8, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendShowEvent;

    iget-object v1, v0, LX/A3H;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/A3H;->A03:LX/94j;

    iget-object v5, v0, LX/A3H;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v0, LX/A3H;->A06:LX/A3G;

    iget-object v10, v0, LX/A3H;->A09:LX/BV4;

    iget-object v11, v0, LX/A3H;->A0A:Ljava/lang/Integer;

    iget-object v9, v0, LX/A3H;->A08:LX/BOR;

    iget-object v3, v0, LX/A3H;->A04:LX/94j;

    invoke-static/range {v1 .. v11}, LX/AMk;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/94j;LX/94j;LX/A3G;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendShowEvent;LX/BOR;LX/BV4;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendClickEvent;

    if-eqz v1, :cond_4

    iget-boolean v1, v0, LX/A3H;->A01:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/A3H;->A01:Z

    :cond_3
    const-class v1, LX/93I;

    invoke-static {v6, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v8

    check-cast v8, LX/93I;

    iget-object v2, v0, LX/A3H;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/A3H;->A03:LX/94j;

    iget-object v5, v0, LX/A3H;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v0, LX/A3H;->A06:LX/A3G;

    iget-object v9, v0, LX/A3H;->A09:LX/BV4;

    invoke-static/range {v2 .. v9}, LX/AMk;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/94j;LX/A3G;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/93I;LX/BV4;)V

    return-void

    :cond_4
    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendEditEvent;

    if-eqz v1, :cond_6

    iget-boolean v1, v0, LX/A3H;->A01:Z

    if-nez v1, :cond_5

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/A3H;->A01:Z

    :cond_5
    const-class v1, LX/93I;

    invoke-static {v6, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v8

    check-cast v8, LX/93I;

    iget-object v2, v0, LX/A3H;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/A3H;->A03:LX/94j;

    iget-object v5, v0, LX/A3H;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v0, LX/A3H;->A06:LX/A3G;

    iget-object v9, v0, LX/A3H;->A09:LX/BV4;

    invoke-static/range {v2 .. v9}, LX/AMk;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/94j;LX/A3G;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/93I;LX/BV4;)V

    return-void

    :cond_6
    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendDismissEvent;

    if-eqz v1, :cond_8

    iget-boolean v1, v0, LX/A3H;->A01:Z

    if-nez v1, :cond_7

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/A3H;->A01:Z

    :cond_7
    check-cast v8, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendDismissEvent;

    const-class v1, LX/93I;

    invoke-static {v6, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v16

    check-cast v16, LX/93I;

    iget-object v9, v0, LX/A3H;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/A3H;->A03:LX/94j;

    iget-object v13, v0, LX/A3H;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v0, LX/A3H;->A06:LX/A3G;

    iget-object v1, v0, LX/A3H;->A09:LX/BV4;

    iget-object v11, v0, LX/A3H;->A04:LX/94j;

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    invoke-static/range {v9 .. v18}, LX/AMk;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/94j;LX/94j;LX/A3G;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/93I;Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendDismissEvent;LX/BV4;)V

    return-void

    :cond_8
    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/text/event/ContentChangedEvent;

    if-eqz v1, :cond_a

    iget-boolean v1, v0, LX/A3H;->A01:Z

    if-nez v1, :cond_9

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/A3H;->A01:Z

    :cond_9
    const-class v1, LX/93I;

    invoke-interface {v6, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/93I;

    iget-object v0, v0, LX/A3H;->A05:LX/94j;

    invoke-static {v0, v7, v1}, LX/AMk;->A07(LX/94j;LX/76e;LX/93I;)V

    return-void

    :cond_a
    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayOpenedLoggingEvent;

    if-eqz v1, :cond_c

    iget-boolean v1, v0, LX/A3H;->A01:Z

    if-nez v1, :cond_b

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/A3H;->A01:Z

    :cond_b
    const-class v1, LX/93I;

    invoke-static {v6, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/93I;

    iget-object v0, v0, LX/A3H;->A05:LX/94j;

    invoke-static {v0, v7, v1}, LX/AMk;->A08(LX/94j;LX/76e;LX/93I;)V

    return-void

    :cond_c
    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LX/A3H;->A01:Z

    if-nez v1, :cond_d

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/A3H;->A01:Z

    :cond_d
    const-class v1, LX/93I;

    invoke-interface {v6, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/93I;

    iget-object v0, v0, LX/A3H;->A05:LX/94j;

    invoke-static {v0, v7, v1}, LX/AMk;->A09(LX/94j;LX/76e;LX/93I;)V

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/A3H;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/A3H;->A01:Z

    :cond_0
    return-void
.end method
