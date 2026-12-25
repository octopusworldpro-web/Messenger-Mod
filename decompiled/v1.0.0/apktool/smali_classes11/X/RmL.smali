.class public final LX/RmL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vbq;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:LX/2yb;

.field public A08:LX/fag;

.field public A09:LX/95s;

.field public A0A:LX/Sa7;

.field public A0B:Z


# direct methods
.method public static final A00(LX/RmL;LX/SXt;Z)LX/SXt;
    .locals 13

    move-object v3, p0

    iget-object v8, p0, LX/RmL;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    move-object v2, p1

    if-nez v0, :cond_0

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v1, p0, LX/RmL;->A0A:LX/Sa7;

    sget-object v0, LX/6ra;->A00:LX/6ra;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    :goto_0
    invoke-interface {v1}, LX/Sa7;->EO6()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    move v11, v12

    :cond_1
    sub-int/2addr v12, v11

    iget-object v0, p0, LX/RmL;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/91M;

    iget-object v7, p0, LX/RmL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_2

    invoke-interface {v1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_2
    const/16 v1, 0x37

    new-instance v0, LX/VUT;

    invoke-direct {v0, p0, v1}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/R3X;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object v9

    const-wide/16 p0, 0x0

    const-string v10, "action_drawer"

    invoke-virtual/range {v6 .. v15}, LX/91M;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;IIJZ)V

    invoke-static {v4}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v6

    new-instance v4, LX/SPu;

    move v7, v11

    move v8, v12

    move v9, p2

    move-object v5, v3

    invoke-direct/range {v4 .. v9}, LX/SPu;-><init>(LX/RmL;Ljava/util/concurrent/atomic/AtomicBoolean;IIZ)V

    const/4 v1, 0x1

    new-instance v0, LX/S1D;

    invoke-direct {v0, v2, v4, v1}, LX/S1D;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_3
    const/4 v5, 0x0

    const/4 v12, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    iget-object v1, p0, LX/RmL;->A01:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v0, p0, LX/RmL;->A04:LX/13Y;

    invoke-static {v1, v0}, LX/PlM;->A0c(Landroid/content/Context;LX/13X;)LX/KE9;

    move-result-object v3

    iget-boolean v1, p0, LX/RmL;->A0B:Z

    const v0, 0x7f145dd9

    if-eqz v1, :cond_0

    const v0, 0x7f1414d2

    :cond_0
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f145dd7

    if-eqz v1, :cond_1

    const v0, 0x7f1414ce

    :cond_1
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f144eaa

    if-eqz v1, :cond_2

    const v0, 0x7f1414d0

    :cond_2
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/RY4;

    invoke-direct {v0, p1, p0, v1}, LX/RY4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const v0, 0x7f141514

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/RYS;->A00:LX/RYS;

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/Bac;->A1K(LX/VmQ;)V

    return-void
.end method

.method public Frp(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/RmL;->A01:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v0, p0, LX/RmL;->A04:LX/13Y;

    invoke-static {v1, v0}, LX/PlM;->A0c(Landroid/content/Context;LX/13X;)LX/KE9;

    move-result-object v3

    iget v0, p0, LX/RmL;->A00:I

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    iget-boolean v1, p0, LX/RmL;->A0B:Z

    const v0, 0x7f1414d1

    if-eqz v1, :cond_0

    const v0, 0x7f14297b

    :cond_0
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f144eaa

    if-eqz v1, :cond_1

    const v0, 0x7f1414d0

    :cond_1
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/RY4;

    invoke-direct {v0, p1, p0, v1}, LX/RY4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const v0, 0x7f141514

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/RYR;->A00:LX/RYR;

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/Bac;->A1K(LX/VmQ;)V

    return-void
.end method

.method public FtB(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 12

    iget-object v1, p0, LX/RmL;->A0A:LX/Sa7;

    sget-object v2, LX/6ra;->A00:LX/6ra;

    invoke-interface {v1, v2}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/RmL;->A09:LX/95s;

    iget-object v6, p0, LX/RmL;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/S1B;

    invoke-direct {v0}, LX/S1B;-><init>()V

    invoke-static {p0, v0, v11}, LX/RmL;->A00(LX/RmL;LX/SXt;Z)LX/SXt;

    move-result-object v7

    invoke-static {v6, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;

    if-eqz v0, :cond_1

    iget-object v9, v0, Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;->A01:Ljava/util/List;

    invoke-static {v9}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static/range {v6 .. v11}, LX/95s;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SXt;LX/95s;Ljava/util/List;Ljava/util/Map;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, LX/RmL;->A09:LX/95s;

    iget-object v3, p0, LX/RmL;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/S1C;

    invoke-direct {v0, p0}, LX/S1C;-><init>(LX/RmL;)V

    invoke-static {p0, v0, v11}, LX/RmL;->A00(LX/RmL;LX/SXt;Z)LX/SXt;

    move-result-object v4

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/95s;->A00(LX/95s;)LX/7DO;

    move-result-object v2

    const/16 v0, 0x13e

    invoke-virtual {v2, v0}, LX/7DO;->A00(I)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/982;->A00:LX/982;

    iget-object v0, v5, LX/95s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v0, v3, v7}, LX/982;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/Sa7;->EO6()Z

    move-result v10

    invoke-static {v1}, LX/R3V;->A00(LX/Sa7;)Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, LX/95s;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SXt;LX/95s;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)V

    return-void

    :cond_3
    :try_start_0
    invoke-static {v5}, LX/95s;->A01(LX/95s;)LX/4gO;

    move-result-object v2

    invoke-static {v5}, LX/95s;->A02(LX/95s;)LX/8p4;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v7, v0}, LX/4gO;->A0D(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2ex;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/MIA;

    invoke-direct {v0, v4, v5, v8, v1}, LX/MIA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    invoke-static {v4, v5, v1, v8, v0}, LX/95s;->A07(LX/SXt;LX/95s;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method
