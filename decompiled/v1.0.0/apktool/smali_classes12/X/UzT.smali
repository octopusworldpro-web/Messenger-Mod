.class public final LX/UzT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8A5;

.field public A02:LX/DtX;

.field public A03:LX/DMW;

.field public A04:LX/BUp;

.field public A05:LX/ArQ;

.field public A06:Ljava/util/HashSet;

.field public A07:Z


# direct methods
.method public static final A00(LX/DtX;LX/c9o;LX/ArQ;)V
    .locals 3

    const-string v0, ""

    invoke-interface {p2, v0}, LX/ArQ;->GW6(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    invoke-interface {p2, v2, v2}, LX/ArQ;->GUD(II)V

    const/4 v1, 0x0

    new-instance v0, LX/Uyn;

    invoke-direct {v0, v1, v1, v2}, LX/Uyn;-><init>(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;Z)V

    invoke-interface {p1, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    const-string v0, "orca_edit_message"

    invoke-interface {p0, v0}, LX/DtX;->EK8(Ljava/lang/String;)V

    invoke-interface {p0}, LX/DtX;->AcK()V

    move-object v0, p0

    check-cast v0, LX/75j;

    iget-object v1, v0, LX/75j;->A00:LX/75a;

    invoke-virtual {v1}, LX/75a;->A1w()V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-interface {p0, v0}, LX/DtX;->GIL(Ljava/lang/Integer;)V

    iget-object v0, v1, LX/75a;->A0B:LX/8GD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8GD;->GkD()V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/UzT;->A06:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/composer/stax/edit/event/InitiateMessageEditingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/TextChangedEventInternal;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/edit/event/CancelMessageEditEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/edit/event/SendEditedMessageEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/UzT;->A06:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "OrcaEditMessagePlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 23

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-static {v1, v2, v0, v3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v1, v2, Lcom/facebook/messaging/composer/stax/edit/event/InitiateMessageEditingEvent;

    move-object/from16 v5, p0

    if-eqz v1, :cond_3

    iget-boolean v1, v5, LX/UzT;->A07:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/UzT;->A07:Z

    :cond_0
    check-cast v2, Lcom/facebook/messaging/composer/stax/edit/event/InitiateMessageEditingEvent;

    iget-object v6, v5, LX/UzT;->A02:LX/DtX;

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/facebook/messaging/composer/stax/edit/event/InitiateMessageEditingEvent;->A00:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v1

    iget-object v4, v1, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v4, :cond_11

    invoke-interface {v6, v4}, LX/DtX;->GIO(Ljava/lang/CharSequence;)V

    move-object v1, v6

    check-cast v1, LX/75j;

    iget-object v3, v1, LX/75j;->A00:LX/75a;

    invoke-virtual {v3}, LX/75a;->A21()V

    invoke-interface {v6}, LX/DtX;->GJI()V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v6, v1}, LX/DtX;->GIL(Ljava/lang/Integer;)V

    const-string v2, "orca_edit_message"

    const/4 v1, 0x0

    invoke-interface {v6, v1, v2}, LX/DtX;->FtA(Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;Ljava/lang/String;)V

    iget-object v1, v3, LX/75a;->A0B:LX/8GD;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/8GD;->AzD()V

    :cond_1
    const/4 v2, 0x1

    new-instance v1, LX/Uyn;

    invoke-direct {v1, v5, v4, v2}, LX/Uyn;-><init>(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_2
    return-void

    :cond_3
    instance-of v1, v2, Lcom/facebook/xapp/messaging/composer/text/event/TextChangedEventInternal;

    if-eqz v1, :cond_6

    iget-boolean v1, v5, LX/UzT;->A07:Z

    if-nez v1, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/UzT;->A07:Z

    :cond_4
    iget-object v4, v5, LX/UzT;->A05:LX/ArQ;

    iget-object v3, v5, LX/UzT;->A02:LX/DtX;

    const-class v1, LX/Uyn;

    invoke-static {v0, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/Uyn;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/Uyn;->A02:Z

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v2, LX/Uyn;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/B9f;->A00(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v3, v0}, LX/DtX;->GIL(Ljava/lang/Integer;)V

    return-void

    :cond_5
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    instance-of v1, v2, Lcom/facebook/xapp/messaging/composer/edit/event/CancelMessageEditEvent;

    if-eqz v1, :cond_9

    iget-boolean v1, v5, LX/UzT;->A07:Z

    if-nez v1, :cond_7

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/UzT;->A07:Z

    :cond_7
    iget-object v6, v5, LX/UzT;->A05:LX/ArQ;

    iget-object v4, v5, LX/UzT;->A02:LX/DtX;

    iget-object v3, v5, LX/UzT;->A01:LX/8A5;

    iget-object v8, v5, LX/UzT;->A03:LX/DMW;

    iget-object v7, v5, LX/UzT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v1, LX/Uyn;

    invoke-static {v0, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/Uyn;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4, v3, v8, v7}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v4, v0, v6}, LX/UzT;->A00(LX/DtX;LX/c9o;LX/ArQ;)V

    iget-object v9, v2, LX/Uyn;->A00:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v9, :cond_2

    check-cast v3, LX/75g;

    iget-object v0, v3, LX/75g;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_8

    iget-object v10, v0, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_2
    iget-object v0, v9, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v9, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v10, :cond_2

    const/16 v0, 0x63c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "long_tap"

    invoke-static/range {v7 .. v12}, LX/DMW;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/DMW;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v10, 0x0

    goto :goto_2

    :cond_9
    instance-of v1, v2, Lcom/facebook/xapp/messaging/composer/edit/event/SendEditedMessageEvent;

    if-eqz v1, :cond_f

    iget-boolean v1, v5, LX/UzT;->A07:Z

    if-nez v1, :cond_a

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/UzT;->A07:Z

    :cond_a
    iget-object v9, v5, LX/UzT;->A05:LX/ArQ;

    iget-object v6, v5, LX/UzT;->A04:LX/BUp;

    iget-object v2, v5, LX/UzT;->A02:LX/DtX;

    iget-object v4, v5, LX/UzT;->A01:LX/8A5;

    iget-object v8, v5, LX/UzT;->A03:LX/DMW;

    iget-object v10, v5, LX/UzT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v1, LX/Uyn;

    invoke-static {v0, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v7

    check-cast v7, LX/Uyn;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6, v2, v4, v8}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-boolean v1, v7, LX/Uyn;->A02:Z

    if-eqz v1, :cond_2

    iget-object v1, v7, LX/Uyn;->A00:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v1, :cond_c

    invoke-interface {v9}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    iget-object v3, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget-object v7, v7, LX/Uyn;->A01:Ljava/lang/String;

    invoke-static {v7, v5}, LX/B9f;->A00(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_c

    move-object v7, v2

    check-cast v7, LX/75j;

    iget-object v14, v1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iget-object v7, v7, LX/75j;->A00:LX/75a;

    iget-object v12, v7, LX/75a;->A0F:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    sget-object v11, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    if-ne v12, v11, :cond_b

    if-eqz v14, :cond_b

    invoke-static {v7}, LX/75a;->A04(LX/75a;)Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    move-result-object v12

    sget-object v11, LX/97C;->A0Q:LX/97C;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v11, v7, LX/75a;->A0D:LX/BfL;

    if-eqz v11, :cond_e

    iget-object v13, v11, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_3
    invoke-static {v7}, LX/75a;->A02(LX/75a;)J

    move-result-wide v18

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v22

    invoke-static {v7}, LX/75a;->A01(LX/75a;)I

    move-result v17

    invoke-static {v7}, LX/75a;->A03(LX/75a;)J

    move-result-wide v20

    const-string v15, "edit"

    invoke-virtual/range {v12 .. v22}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0d(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZ)V

    :cond_b
    invoke-interface {v6, v3, v5}, LX/BUp;->GER(Ljava/lang/String;Ljava/lang/CharSequence;)V

    check-cast v4, LX/75g;

    iget-object v3, v4, LX/75g;->A00:LX/75a;

    iget-object v3, v3, LX/75a;->A0D:LX/BfL;

    if-eqz v3, :cond_d

    iget-object v4, v3, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_4
    iget-object v3, v1, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v3, v3, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v3, :cond_c

    if-eqz v4, :cond_c

    const/16 v3, 0x3bc

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "long_tap"

    move-object v11, v8

    move-object v12, v1

    move-object v13, v4

    invoke-static/range {v10 .. v15}, LX/DMW;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/DMW;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v2, v0, v9}, LX/UzT;->A00(LX/DtX;LX/c9o;LX/ArQ;)V

    return-void

    :cond_d
    const/4 v4, 0x0

    goto :goto_4

    :cond_e
    const/4 v13, 0x0

    goto :goto_3

    :cond_f
    instance-of v1, v2, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    if-eqz v1, :cond_2

    iget-boolean v1, v5, LX/UzT;->A07:Z

    if-nez v1, :cond_10

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/UzT;->A07:Z

    :cond_10
    iget-object v6, v5, LX/UzT;->A05:LX/ArQ;

    iget-object v4, v5, LX/UzT;->A02:LX/DtX;

    iget-object v3, v5, LX/UzT;->A01:LX/8A5;

    iget-object v8, v5, LX/UzT;->A03:LX/DMW;

    iget-object v7, v5, LX/UzT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v1, LX/Uyn;

    invoke-static {v0, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/Uyn;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4, v3, v8, v7}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v2, LX/Uyn;->A02:Z

    if-eqz v1, :cond_2

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/UzT;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UzT;->A07:Z

    :cond_0
    return-void
.end method
