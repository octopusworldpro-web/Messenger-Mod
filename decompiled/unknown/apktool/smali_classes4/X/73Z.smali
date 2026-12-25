.class public final LX/73Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A01:Lcom/facebook/user/model/User;

.field public A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public final A05:Landroid/content/Context;

.field public final A06:LX/0Wk;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/73Y;

.field public final A0D:LX/13X;

.field public final A0E:LX/13X;

.field public final A0F:LX/13X;

.field public final A0G:LX/13X;

.field public final A0H:LX/13X;

.field public final A0I:LX/13X;

.field public final A0J:LX/13X;

.field public final A0K:LX/13X;

.field public final A0L:Lcom/facebook/user/model/UserKey;

.field public final A0M:Ljava/lang/String;

.field public final A0N:LX/73a;

.field public final A0O:LX/13X;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/73Y;Lcom/facebook/user/model/UserKey;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/73Z;->A05:Landroid/content/Context;

    iput-object p2, p0, LX/73Z;->A06:LX/0Wk;

    iput-object p4, p0, LX/73Z;->A0C:LX/73Y;

    iput-object p5, p0, LX/73Z;->A0L:Lcom/facebook/user/model/UserKey;

    iput-object p3, p0, LX/73Z;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/73a;

    invoke-direct {v0, p0}, LX/73a;-><init>(LX/73Z;)V

    iput-object v0, p0, LX/73Z;->A0N:LX/73a;

    sget-object v0, LX/6kE;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, p0, LX/73Z;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/73Z;->A0M:Ljava/lang/String;

    const v1, 0x2005a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/73Z;->A0G:LX/13X;

    const v1, 0x200ba

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/73Z;->A0H:LX/13X;

    const v1, 0x200a1

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/73Z;->A0I:LX/13X;

    const v1, 0x140c4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/73Z;->A0D:LX/13X;

    const/16 v1, 0x457e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/73Z;->A0K:LX/13X;

    const/16 v1, 0x408a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/73Z;->A0J:LX/13X;

    const v1, 0x140a8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/73Z;->A0F:LX/13X;

    const v1, 0x2004e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/73Z;->A0E:LX/13X;

    const/16 v1, 0x407b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/73Z;->A0O:LX/13X;

    const/16 v1, 0x459b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/73Z;->A08:LX/13Y;

    const v1, 0x20020

    new-instance v0, LX/2wR;

    invoke-direct {v0, p1, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/73Z;->A0B:LX/13Y;

    const v0, 0x20016

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/73Z;->A09:LX/13Y;

    const/16 v1, 0x42ce

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/73Z;->A0A:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 1

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/9wH;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-nez p0, :cond_0

    sget-object p0, LX/1Cr;->A0U:LX/1Cr;

    :cond_0
    sget-object v0, LX/1Cr;->A0V:LX/1Cr;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/73Z;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/73Z;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/73Z;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public A02(Z)V
    .locals 19

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/73Z;->A04:Z

    if-nez v0, :cond_14

    iget-object v11, v2, LX/73Z;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, LX/73Z;->A03()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    iput-object v0, v2, LX/73Z;->A03:Ljava/lang/String;

    iget-object v10, v2, LX/73Z;->A0C:LX/73Y;

    iget-object v1, v2, LX/73Z;->A01:Lcom/facebook/user/model/User;

    iget-object v0, v2, LX/73Z;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    :goto_0
    const/4 v13, 0x0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/user/model/User;->A1U:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v2, LX/73Z;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f143116

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    :cond_0
    invoke-static {v2}, LX/73Z;->A01(LX/73Z;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/73Z;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tG;

    invoke-virtual {v0, v11}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    iget-object v7, v2, LX/73Z;->A0J:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f143120

    if-eqz v3, :cond_1

    const v0, 0x7f143121

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    :goto_2
    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_3
    iget-object v15, v2, LX/73Z;->A03:Ljava/lang/String;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f142fa0

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v2}, LX/73Z;->A01(LX/73Z;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f1430b8

    :goto_4
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v17

    :goto_5
    iget-object v12, v2, LX/73Z;->A0N:LX/73a;

    move/from16 v18, p1

    invoke-virtual/range {v10 .. v18}, LX/73Y;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/73a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v2, LX/73Z;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/73Z;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-nez v1, :cond_2

    sget-object v1, LX/1Cr;->A0U:LX/1Cr;

    :cond_2
    iget-object v0, v2, LX/73Z;->A0M:Ljava/lang/String;

    invoke-static {v11, v3, v1, v0}, LX/Ltn;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v2, LX/73Z;->A01:Lcom/facebook/user/model/User;

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/73Z;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lhx;

    invoke-virtual {v0, v11, v1}, LX/Lhx;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    :goto_6
    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f142ea4

    goto :goto_4

    :cond_5
    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/73Z;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v3, :cond_6

    goto :goto_6

    :cond_6
    const/16 v17, 0x0

    goto :goto_5

    :cond_7
    iget-object v0, v2, LX/73Z;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/73Z;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v7, v2, LX/73Z;->A0J:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    const v1, 0x7f143123

    :cond_8
    :goto_7
    invoke-static {v3, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_3

    :cond_9
    iget-object v5, v2, LX/73Z;->A01:Lcom/facebook/user/model/User;

    if-nez v5, :cond_a

    iget-object v0, v2, LX/73Z;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tG;

    invoke-virtual {v0, v11}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    iget-object v7, v2, LX/73Z;->A0J:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    const v1, 0x7f14311c

    if-eqz v0, :cond_8

    const v1, 0x7f14311b

    goto :goto_7

    :cond_a
    iget-object v6, v5, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v4, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    const/16 v9, 0x4630

    invoke-static {v9}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/73Z;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    invoke-virtual {v0}, LX/2wl;->A07()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    invoke-static {v6, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v2, LX/73Z;->A0J:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    const v1, 0x7f14311e

    if-nez v0, :cond_e

    const v1, 0x7f14311d

    :goto_8
    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-virtual {v3, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_2

    :cond_b
    if-eqz v4, :cond_c

    iget-object v6, v5, Lcom/facebook/user/model/User;->A1U:Ljava/lang/String;

    invoke-static {v6}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v7, v2, LX/73Z;->A0J:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    const v1, 0x7f143115

    goto :goto_8

    :cond_c
    iget-object v0, v2, LX/73Z;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tG;

    invoke-virtual {v0, v11}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v7, v2, LX/73Z;->A0J:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    const v1, 0x7f14311a

    :cond_d
    :goto_a
    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v6

    :cond_e
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_f
    iget-object v0, v2, LX/73Z;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v2, LX/73Z;->A09:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v4

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81074000013468L

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {v9}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81095a00084164L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v4, :cond_11

    :cond_10
    :goto_b
    iget-object v7, v2, LX/73Z;->A0J:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    const v1, 0x7f143117

    if-eqz v8, :cond_d

    const v1, 0x7f143113

    goto :goto_a

    :cond_11
    if-eqz v6, :cond_10

    iget-object v0, v2, LX/73Z;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f144de9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/73Z;->A03:Ljava/lang/String;

    goto :goto_b

    :cond_12
    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/73Z;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    invoke-virtual {v0}, LX/2wl;->A07()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/73Z;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f14311f

    goto/16 :goto_1

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_14
    iget-object v0, v2, LX/73Z;->A0C:LX/73Y;

    iget-object v0, v0, LX/73Y;->A00:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    return-void
.end method

.method public A03()Z
    .locals 3

    iget-object v0, p0, LX/73Z;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/73Z;->A01:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/73Z;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x15

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/73Z;->A0O:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, v2, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
