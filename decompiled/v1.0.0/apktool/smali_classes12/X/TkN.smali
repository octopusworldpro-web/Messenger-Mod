.class public final LX/TkN;
.super LX/7X8;
.source ""


# instance fields
.field public A00:LX/5nz;

.field public A01:Ljava/util/List;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:LX/fLf;

.field public final A07:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public final A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A09:LX/0T4;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0B:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p2, p0, LX/TkN;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/TkN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/TkN;->A07:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/TkN;->A04:LX/13Y;

    new-instance v0, LX/PtH;

    invoke-direct {v0, p0, v1}, LX/PtH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/TkN;->A09:LX/0T4;

    new-instance v0, LX/UzV;

    invoke-direct {v0, p0, v1}, LX/UzV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/TkN;->A06:LX/fLf;

    const v0, 0x2c0a9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/TkN;->A03:LX/13Y;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/TkN;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/TkN;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(LX/TkN;)V
    .locals 9

    iget-object v0, p0, LX/TkN;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, p0, LX/TkN;->A01:Ljava/util/List;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/TkN;->A00:LX/5nz;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/TkN;->A02(LX/5nz;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/TkN;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/TkN;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BT8;

    iget-object v0, p0, LX/TkN;->A06:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->G64(LX/fLf;)V

    :cond_0
    :goto_0
    sget-object v0, LX/9aK;->A07:LX/9aK;

    :goto_1
    invoke-virtual {p0, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/TkN;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/TkN;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1S()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {}, LX/BFv;->A00()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010112000516a2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    iget-object v0, p0, LX/TkN;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/TkN;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UJt;

    iget-object v4, v5, LX/UJt;->A00:LX/13Y;

    invoke-static {v4}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iget-object v2, v5, LX/UJt;->A01:LX/1Aa;

    invoke-interface {v0, v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v4}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    const/4 v0, 0x5

    if-lt v1, v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v4}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, v5, LX/UJt;->A02:LX/1Aa;

    invoke-interface {v1, v0, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_4
    const/4 v1, 0x0

    const-wide/16 v7, 0x0

    new-instance v0, LX/9aK;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v8}, LX/9aK;-><init>(LX/1pt;LX/234;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;J)V

    goto :goto_1
.end method

.method private final A01()Z
    .locals 11

    iget-object v0, p0, LX/TkN;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1S()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/TkN;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UJt;

    iget-object v10, v2, LX/UJt;->A00:LX/13Y;

    invoke-static {v10}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iget-object v9, v2, LX/UJt;->A01:LX/1Aa;

    const/4 v8, 0x0

    invoke-interface {v0, v9, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    const/4 v0, 0x5

    if-le v1, v0, :cond_1

    invoke-static {v10}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iget-object v7, v2, LX/UJt;->A02:LX/1Aa;

    const-wide/16 v3, 0x0

    invoke-interface {v0, v7, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    long-to-double v5, v0

    const-wide v0, 0x4194997000000000L    # 8.64E7

    div-double/2addr v5, v0

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    cmpl-double v0, v5, v1

    if-gez v0, :cond_0

    return v8

    :cond_0
    invoke-static {v10}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v9, v8}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    invoke-static {v10}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v7, v3, v4}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private final A02(LX/5nz;)Z
    .locals 7

    iget-object v0, p0, LX/TkN;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1S()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_6

    iget-object v0, p1, LX/5nz;->A07:LX/6pt;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/6pt;->A04:LX/8GR;

    :goto_0
    instance-of v0, v3, LX/6pd;

    if-eqz v0, :cond_6

    check-cast v3, LX/6pd;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    sub-int/2addr v0, v6

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/3EC;->A00(II)LX/3EC;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/6pd;->ENE(I)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v5, v1

    :cond_1
    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, Lcom/facebook/messenger/orca/ChildResultSetUtils;->A01(LX/6pd;I)LX/6rK;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/Sfw;->A10(LX/GqB;)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v4

    :cond_3
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/6rK;->Bgm(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gemstone_wave_initiated"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "gemstone_wave_reciprocated"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "gemstone_wave_initiated_reciprocated"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v6

    :cond_5
    move-object v3, v5

    goto :goto_0

    :cond_6
    return v6
.end method


# virtual methods
.method public A0C()V
    .locals 18

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/TkN;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/TkN;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BT8;

    iget-object v0, v4, LX/TkN;->A06:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->A94(LX/fLf;)V

    iget-object v0, v4, LX/TkN;->A00:LX/5nz;

    if-eqz v0, :cond_2

    invoke-direct {v4, v0}, LX/TkN;->A02(LX/5nz;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/TkN;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/TkN;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BT8;

    iget-object v0, v4, LX/TkN;->A06:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->G64(LX/fLf;)V

    :cond_0
    sget-object v0, LX/9aK;->A07:LX/9aK;

    invoke-virtual {v4, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    iget-object v0, v4, LX/TkN;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x16a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/TFE;

    sget-object v10, LX/JeO;->A00:LX/JeO;

    const v11, 0x6bda4335

    const-wide/32 v13, 0xb3e4d18

    const/4 v12, 0x0

    const-string v7, "GemstonePresetMessagesQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x1c01d

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    invoke-static {v0, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput-object v2, v4, LX/TkN;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/SqF;

    invoke-direct {v1, v4, v3}, LX/SqF;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/TkN;->A04:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public A0D()V
    .locals 2

    iget-object v0, p0, LX/TkN;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BT8;

    iget-object v0, p0, LX/TkN;->A06:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->G64(LX/fLf;)V

    iget-object v0, p0, LX/TkN;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/PlL;->A1Y(Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/TkN;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, p0, LX/TkN;->A01:Ljava/util/List;

    iput-object v0, p0, LX/TkN;->A00:LX/5nz;

    iget-object v0, p0, LX/TkN;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/TkN;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
