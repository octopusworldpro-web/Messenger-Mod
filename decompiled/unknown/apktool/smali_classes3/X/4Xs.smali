.class public final LX/4Xs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/user/model/UserKey;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/29C;->A05:LX/29C;

    sget-object v0, LX/29C;->A02:LX/29C;

    filled-new-array {v1, v0}, [LX/29C;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/4Xs;->A08:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x8097

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4Xs;->A05:LX/13Y;

    const v1, 0x1001e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4Xs;->A02:LX/13Y;

    const/16 v1, 0x457e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4Xs;->A07:LX/13Y;

    const/16 v1, 0x42c9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4Xs;->A01:LX/13Y;

    const v1, 0x1c171

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4Xs;->A03:LX/13Y;

    const v1, 0xc131

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4Xs;->A04:LX/13Y;

    const v1, 0x10146

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4Xs;->A06:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    if-ne v1, v0, :cond_0

    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    new-instance v1, Lcom/facebook/user/model/UserKey;

    invoke-direct {v1, v0, v2}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    const v0, 0x14009

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    invoke-virtual {v0, v1}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/user/model/User;->A1n:Z

    return v0

    :cond_0
    return v3
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4Xs;Lcom/facebook/user/model/User;LX/1tz;)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    const v0, 0x14025

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v1

    move-object v3, p0

    move-object v4, p1

    move-object v2, p2

    move-object v5, p3

    move p0, v7

    invoke-virtual/range {v2 .. v8}, LX/4Xs;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;ZZZ)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x14009

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    invoke-virtual {v0, v1}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_0

    const-class v0, LX/Bed;

    invoke-virtual {p4, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_0
    return v7

    :cond_1
    return v6
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4Xs;Z)Z
    .locals 7

    const/4 v6, 0x0

    move-object v1, p2

    iget-object v0, p2, LX/4Xs;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x14026

    move v5, p3

    if-eqz p3, :cond_0

    const v0, 0x14027

    :cond_0
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, p1

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    move-object v2, p0

    move p0, v6

    invoke-virtual/range {v1 .. v7}, LX/4Xs;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;ZZZ)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    return v6
.end method

.method public static final A03(LX/29C;)Z
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/4Xs;->A08:Ljava/util/Set;

    invoke-static {v0, p0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b55000049faL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;ZZZ)Z
    .locals 19

    const/16 v18, 0x0

    const/4 v3, 0x1

    move-object/from16 v4, p2

    iget-object v2, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/16 v17, 0x1

    move-object/from16 v5, p0

    if-eqz v0, :cond_16

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    iget-object v0, v5, LX/4Xs;->A00:Lcom/facebook/user/model/UserKey;

    if-nez v0, :cond_0

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iput-object v0, v5, LX/4Xs;->A00:Lcom/facebook/user/model/UserKey;

    :cond_0
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_0
    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/4Xs;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    move-object/from16 v6, p3

    if-nez p5, :cond_1

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz p3, :cond_14

    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-ne v1, v0, :cond_15

    :cond_1
    :goto_1
    const/16 v16, 0x0

    :goto_2
    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    const/4 v15, 0x1

    if-nez v0, :cond_2

    const/4 v15, 0x0

    :cond_2
    iget-object v0, v5, LX/4Xs;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/8jp;

    invoke-static {v4}, LX/2Xo;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/8jp;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v14

    if-eqz v2, :cond_13

    iget-object v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-ne v1, v0, :cond_12

    iget-object v0, v5, LX/4Xs;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/7Ce;->A00()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v13, 0x1

    :goto_3
    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Cr;->A06()Z

    move-result v0

    const/4 v12, 0x1

    if-eq v0, v3, :cond_4

    :cond_3
    const/4 v12, 0x0

    :cond_4
    invoke-static {v6}, LX/6uR;->A00(Lcom/facebook/user/model/User;)Z

    move-result v11

    invoke-static {v4}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v10

    iget-object v0, v5, LX/4Xs;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1tA;

    const/16 v0, 0x3a

    invoke-virtual {v1, v7, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v9

    const/16 v0, 0x18

    iget-object v1, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz p6, :cond_11

    if-eqz v1, :cond_7

    if-nez p4, :cond_5

    const/16 v0, 0x19

    :cond_5
    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0xc8

    :cond_6
    :goto_4
    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v8, 0x0

    :cond_8
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v1

    sget-object v0, LX/29C;->A04:LX/29C;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/29C;->A06:LX/29C;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/29C;->A07:LX/29C;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/29C;->A03:LX/29C;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/29C;->A08:LX/29C;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez p6, :cond_9

    sget-object v0, LX/29C;->A01:LX/29C;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v1}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz p3, :cond_10

    iget-object v1, v6, Lcom/facebook/user/model/User;->A0i:LX/29C;

    :goto_5
    invoke-static {v7, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    if-eqz p3, :cond_a

    iget-object v0, v6, Lcom/facebook/user/model/User;->A0i:LX/29C;

    :cond_a
    invoke-static {v0}, LX/4Xs;->A03(LX/29C;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v7, 0x1

    :cond_c
    const v0, 0x14024

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v9, :cond_e

    if-nez v17, :cond_e

    if-nez v16, :cond_e

    iget-object v0, v5, LX/4Xs;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/2XQ;->A0J(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_e

    if-nez v15, :cond_e

    if-eqz v1, :cond_e

    if-nez v14, :cond_e

    invoke-static {v4}, LX/2Xo;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz p3, :cond_f

    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-ne v0, v3, :cond_f

    :cond_d
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v5, LX/4Xs;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J5X;

    invoke-static {v0}, LX/J5X;->A00(LX/J5X;)V

    :cond_e
    return v3

    :cond_f
    if-nez v13, :cond_e

    if-nez v12, :cond_e

    if-nez v11, :cond_e

    if-nez v10, :cond_e

    if-nez v8, :cond_e

    if-nez v7, :cond_e

    return v18

    :cond_10
    move-object v1, v0

    goto :goto_5

    :cond_11
    if-eqz v1, :cond_7

    if-nez p4, :cond_6

    const/16 v0, 0x19

    goto/16 :goto_4

    :cond_12
    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    if-ne v1, v0, :cond_13

    iget-object v0, v5, LX/4Xs;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_14
    iget-boolean v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A25:Z

    if-eq v0, v3, :cond_1

    if-eqz p3, :cond_15

    iget-boolean v0, v6, Lcom/facebook/user/model/User;->A1p:Z

    if-ne v0, v3, :cond_15

    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-ne v1, v0, :cond_15

    iget-object v0, v5, LX/4Xs;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jm;

    invoke-static {v0}, LX/8jm;->A00(LX/8jm;)V

    iget-object v0, v6, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v0, v3}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v6, Lcom/facebook/user/model/User;->A0i:LX/29C;

    sget-object v0, LX/29C;->A0P:LX/29C;

    if-eq v1, v0, :cond_15

    sget-object v0, LX/29C;->A0D:LX/29C;

    if-eq v1, v0, :cond_15

    invoke-static {v1}, LX/4Xs;->A03(LX/29C;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_1

    :cond_15
    const/16 v16, 0x1

    goto/16 :goto_2

    :cond_16
    if-eqz v2, :cond_1a

    iget-object v6, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    if-ne v6, v0, :cond_18

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v3, :cond_18

    const/4 v0, -0x1

    invoke-static {v4, v0}, LX/2XQ;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/4Xs;->A00:Lcom/facebook/user/model/UserKey;

    if-nez v0, :cond_17

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iput-object v0, v5, LX/4Xs;->A00:Lcom/facebook/user/model/UserKey;

    :cond_17
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_0

    :cond_18
    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-ne v6, v0, :cond_1a

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v3, :cond_1a

    const/4 v0, -0x1

    invoke-static {v4, v0}, LX/2XQ;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/4Xs;->A00:Lcom/facebook/user/model/UserKey;

    if-nez v0, :cond_19

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iput-object v0, v5, LX/4Xs;->A00:Lcom/facebook/user/model/UserKey;

    :cond_19
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/16 v17, 0x0

    goto/16 :goto_0
.end method
