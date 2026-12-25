.class public final LX/RKv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x42fa

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RKv;->A01:LX/13Y;

    const v0, 0x2812a    # 2.30006E-40f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RKv;->A03:LX/13Y;

    const v0, 0x2805e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RKv;->A04:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RKv;->A07:LX/13Y;

    const v0, 0x1c081

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RKv;->A05:LX/13Y;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RKv;->A02:LX/13Y;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RKv;->A00:LX/13Y;

    const v0, 0x20171

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RKv;->A06:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p3, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p4, :cond_0

    invoke-static {}, LX/PlO;->A1N()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/RKv;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Y;

    invoke-virtual {v0, p1}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    const v0, 0x7f143b4d

    if-eqz v1, :cond_2

    const v0, 0x7f143b4e

    :cond_2
    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f143b49

    if-eqz v1, :cond_3

    const v0, 0x7f143b4a

    :cond_3
    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    invoke-virtual {v2, v3}, LX/VmQ;->A0D(Z)V

    const v0, 0x7f143b4b

    if-eqz v1, :cond_4

    const v0, 0x7f143b4c

    :cond_4
    invoke-virtual {v2, p2, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f1436ed

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-void
.end method

.method public final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SV4;LX/1C4;)V
    .locals 15

    move-object/from16 v5, p2

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p4

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    if-eqz p1, :cond_2

    move-object v8, p0

    iget-object v0, p0, LX/RKv;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RJM;

    const v0, 0x7f145df8

    invoke-virtual {v1, v4, v0}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v6

    new-instance v3, LX/Rlf;

    move-object/from16 v7, p3

    invoke-direct/range {v3 .. v8}, LX/Rlf;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Xqs;LX/SV4;LX/RKv;)V

    sget-object v0, LX/1C4;->A01:LX/1C4;

    if-ne v2, v0, :cond_0

    invoke-virtual {v6}, LX/Xqs;->AWX()V

    iget-object v0, p0, LX/RKv;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/PvS;

    iget-object v1, v12, LX/PvS;->A01:LX/KD7;

    new-instance v0, LX/SFa;

    invoke-direct {v0, v5, v3, v12}, LX/SFa;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SXF;LX/PvS;)V

    invoke-interface {v1, v0}, LX/KD7;->GgI(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/SFb;

    invoke-direct {v0, v5, v3, v12}, LX/SFb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SXF;LX/PvS;)V

    invoke-interface {v1, v0}, LX/KD7;->GgI(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    filled-new-array {v11, v14}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A05([Lcom/google/common/util/concurrent/ListenableFuture;)LX/1d4;

    move-result-object v1

    const/4 v10, 0x5

    new-instance v9, LX/SK0;

    move-object v13, v3

    invoke-direct/range {v9 .. v14}, LX/SK0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-virtual {v1, v9, v0}, LX/1d4;->A01(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/1d6;

    :cond_0
    sget-object v0, LX/1C4;->A02:LX/1C4;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/1C4;->A03:LX/1C4;

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-virtual {v6}, LX/Xqs;->AWX()V

    iget-object v0, p0, LX/RKv;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/PvS;

    iget-object v1, v7, LX/PvS;->A01:LX/KD7;

    new-instance v0, LX/SFY;

    invoke-direct {v0, v5, v3, v7}, LX/SFY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SXF;LX/PvS;)V

    invoke-interface {v1, v0}, LX/KD7;->GgI(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/SFZ;

    invoke-direct {v0, v5, v3, v7}, LX/SFZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SXF;LX/PvS;)V

    invoke-interface {v1, v0}, LX/KD7;->GgI(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    filled-new-array {v6, v9}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A05([Lcom/google/common/util/concurrent/ListenableFuture;)LX/1d4;

    move-result-object v1

    const/4 v5, 0x4

    new-instance v4, LX/SK0;

    move-object v8, v3

    invoke-direct/range {v4 .. v9}, LX/SK0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-virtual {v1, v4, v0}, LX/1d4;->A01(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/1d6;

    :cond_2
    return-void
.end method

.method public final A02(LX/1C4;)Z
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1C4;->A01:LX/1C4;

    const/4 v7, 0x1

    if-ne p1, v0, :cond_6

    iget-object v0, p0, LX/RKv;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PvS;

    iget-object v0, v1, LX/PvS;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/PvS;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    const/4 v6, 0x1

    :goto_0
    sget-object v5, LX/1C4;->A02:LX/1C4;

    if-eq p1, v5, :cond_1

    sget-object v0, LX/1C4;->A03:LX/1C4;

    if-ne p1, v0, :cond_5

    :cond_1
    iget-object v0, p0, LX/RKv;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PvS;

    iget-object v0, v1, LX/PvS;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/PvS;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    const/4 v3, 0x1

    :goto_1
    iget-object v2, p0, LX/RKv;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PvR;

    invoke-virtual {v0}, LX/PvR;->A01()LX/1C4;

    move-result-object v1

    sget-object v0, LX/1C4;->A03:LX/1C4;

    if-ne v1, v0, :cond_4

    if-ne p1, v5, :cond_4

    :cond_3
    if-nez v6, :cond_7

    if-nez v3, :cond_7

    return v4

    :cond_4
    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PvR;

    invoke-virtual {v0}, LX/PvR;->A01()LX/1C4;

    move-result-object v0

    if-eq v0, p1, :cond_3

    return v7

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_0

    :cond_7
    return v7
.end method
