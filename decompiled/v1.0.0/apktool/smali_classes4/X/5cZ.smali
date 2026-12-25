.class public final LX/5cZ;
.super LX/7X8;
.source ""


# instance fields
.field public A00:Lcom/facebook/user/model/UserKey;

.field public A01:LX/9aK;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:Landroid/content/Context;

.field public final A0C:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/Brx;

.field public final A0H:LX/fLf;

.field public final A0I:LX/5cX;

.field public final A0J:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public final A0K:Ljava/lang/String;

.field public final A0L:LX/0T4;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p1, p0, LX/5cZ;->A0B:Landroid/content/Context;

    iput-object p3, p0, LX/5cZ;->A0J:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object p2, p0, LX/5cZ;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/5cZ;->A0K:Ljava/lang/String;

    iput-boolean p5, p0, LX/5cZ;->A0O:Z

    const v0, 0xc02f

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BUc;

    invoke-interface {v0, p3}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v0

    iput-object v0, p0, LX/5cZ;->A0I:LX/5cX;

    const v1, 0x1c020

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5cZ;->A0N:LX/13Y;

    const v0, 0x10053

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5cZ;->A0E:LX/13Y;

    const v1, 0x1001a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5cZ;->A0F:LX/13Y;

    const/16 v1, 0x426e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5cZ;->A0M:LX/13Y;

    const v0, 0x2c005

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5cZ;->A0D:LX/13Y;

    const/16 v0, 0x14

    new-instance v2, LX/SgX;

    invoke-direct {v2, p0, v0}, LX/SgX;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/5cZ;->A0L:LX/0T4;

    const/4 v1, 0x3

    new-instance v0, LX/Ate;

    invoke-direct {v0, p0, v1}, LX/Ate;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/5cZ;->A0H:LX/fLf;

    new-instance v0, LX/Brx;

    invoke-direct {v0, p0, v3}, LX/Brx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/5cZ;->A0G:LX/Brx;

    return-void
.end method

.method public static final A00(LX/5cZ;)LX/1np;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/5cZ;->A0M:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1np;

    return-object p0
.end method

.method public static final A01(LX/5cZ;)LX/4Kj;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/5cZ;->A0N:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/4Kj;

    return-object p0
.end method

.method public static final A02(LX/5cZ;)V
    .locals 40

    move-object/from16 v0, p0

    iget-object v2, v0, LX/5cZ;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    iget-boolean v1, v0, LX/5cZ;->A0O:Z

    if-nez v1, :cond_4

    iget-boolean v1, v0, LX/5cZ;->A07:Z

    if-nez v1, :cond_4

    iget-boolean v1, v0, LX/5cZ;->A0A:Z

    if-nez v1, :cond_4

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v2, v12, :cond_4

    iget-object v4, v0, LX/5cZ;->A00:Lcom/facebook/user/model/UserKey;

    if-eqz v4, :cond_0

    invoke-static {v0}, LX/5cZ;->A01(LX/5cZ;)LX/4Kj;

    move-result-object v1

    iget-object v3, v0, LX/5cZ;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v3, v4}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, LX/5cZ;->A01(LX/5cZ;)LX/4Kj;

    move-result-object v2

    const/4 v1, 0x5

    invoke-interface {v2, v3, v4, v1}, LX/4Kj;->Gpu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;I)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_0
    invoke-direct {v0}, LX/5cZ;->A04()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/5cZ;->A05:Ljava/util/List;

    if-nez v1, :cond_3

    invoke-static {v0}, LX/5cZ;->A03(LX/5cZ;)V

    iget-boolean v1, v0, LX/5cZ;->A06:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/5cZ;->A06:Z

    iget-object v5, v0, LX/5cZ;->A0L:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LX/fay;->A00:LX/fay;

    iput-object v1, v0, LX/5cZ;->A05:Ljava/util/List;

    invoke-static {v0}, LX/5cZ;->A02(LX/5cZ;)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, v0, LX/5cZ;->A0F:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8eD;

    const/4 v2, 0x0

    new-instance v1, LX/RfK;

    invoke-direct {v1, v0, v2}, LX/RfK;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/8eD;->A00:LX/SYm;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8eD;

    iget-object v2, v0, LX/5cZ;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/BC9;

    invoke-direct {v0, v2, v1}, LX/BC9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V

    invoke-virtual {v3, v0}, LX/8eD;->A02(LX/BC9;)V

    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    :goto_0
    invoke-static {v0}, LX/5cZ;->A03(LX/5cZ;)V

    return-void

    :cond_5
    iget-boolean v1, v0, LX/5cZ;->A08:Z

    if-nez v1, :cond_b

    iget-object v1, v0, LX/5cZ;->A0D:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/Sl4;

    iget-object v1, v0, LX/5cZ;->A0J:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v1, v1, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Sl4;->A05(LX/Sl4;)Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v13, LX/Sl4;->A06:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    invoke-static {v7}, LX/Sl4;->A03(LX/Sl4;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v7}, LX/Sl4;->A03(LX/Sl4;)Ljava/util/Set;

    move-result-object v8

    :goto_1
    invoke-static {v7, v8}, LX/Sl4;->A04(LX/Sl4;Ljava/util/Set;)V

    goto/16 :goto_3

    :cond_6
    invoke-static {v7}, LX/Sl4;->A01(LX/Sl4;)LX/1np;

    move-result-object v1

    invoke-static {v1}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x102007c01620209L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_8

    invoke-static {v7}, LX/Sl4;->A00(LX/Sl4;)J

    move-result-wide v2

    cmp-long v1, v2, v4

    if-ltz v1, :cond_8

    :cond_7
    invoke-static {v7}, LX/Sl4;->A03(LX/Sl4;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v7, v1}, LX/Sl4;->A04(LX/Sl4;Ljava/util/Set;)V

    goto/16 :goto_2

    :cond_8
    invoke-static {v7}, LX/Sl4;->A01(LX/Sl4;)LX/1np;

    move-result-object v1

    invoke-static {v1}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x102007c01610208L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_9

    invoke-static {v7}, LX/Sl4;->A02(LX/Sl4;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    iget-object v1, v7, LX/Sl4;->A04:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Aa;

    const-string/jumbo v1, "presence_footer_cooldown_until"

    invoke-static {v2, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-wide/16 v2, -0x1

    invoke-interface {v4, v1, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_9

    iget-object v1, v7, LX/Sl4;->A02:LX/13Y;

    invoke-static {v1}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    cmp-long v1, v2, v4

    if-ltz v1, :cond_7

    :cond_9
    invoke-static {v7}, LX/Sl4;->A00(LX/Sl4;)J

    move-result-wide v10

    invoke-static {v7}, LX/Sl4;->A03(LX/Sl4;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v6, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-static {v7}, LX/Sl4;->A02(LX/Sl4;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v6

    iget-object v9, v7, LX/Sl4;->A04:LX/0T4;

    invoke-interface {v9}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Aa;

    const-string/jumbo v1, "presence_footer_impression_session"

    invoke-static {v2, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    sget-object v1, LX/Sl4;->A07:Ljava/lang/String;

    invoke-interface {v6, v2, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Aa;

    const-string/jumbo v1, "presence_footer_impression_count"

    invoke-static {v2, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v5

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v1, v10, v3

    if-eqz v1, :cond_a

    const-wide/16 v1, 0x1

    add-long v3, v10, v1

    :cond_a
    invoke-interface {v6, v5, v3, v4}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v9}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Aa;

    const-string/jumbo v1, "presence_footer_authorized_thread_ids"

    invoke-static {v2, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    const-string v1, "\u0000"

    invoke-static {v1, v8}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v2, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v6}, LX/Vdf;->commit()V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v13

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0

    :goto_3
    monitor-exit v13

    :cond_b
    iget-object v4, v0, LX/5cZ;->A04:Ljava/lang/String;

    invoke-direct {v0}, LX/5cZ;->A04()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, LX/5cZ;->A05:Ljava/util/List;

    if-nez v1, :cond_11

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_c
    invoke-direct {v0}, LX/5cZ;->A04()Z

    move-result v6

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v5, v0, LX/5cZ;->A0B:Landroid/content/Context;

    const v2, 0x7f144b07

    if-eqz v6, :cond_d

    const v2, 0x7f144b08

    :cond_d
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    const/4 v1, 0x2

    new-array v1, v1, [C

    fill-array-data v1, :array_0

    invoke-static {v2, v1}, LX/Dw9;->A15(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v10

    sget-object v7, LX/1pt;->A04:LX/1pt;

    const v1, 0x7f190186

    invoke-virtual {v5, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v8, LX/234;->A07:LX/234;

    iget-object v1, v0, LX/5cZ;->A0E:LX/13Y;

    const/4 v5, 0x1

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/8xL;

    iget-object v4, v1, LX/8xL;->A04:LX/YoF;

    const-wide v1, 0x10102d9001529bcL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, LX/9aK;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v13

    :goto_5
    const/4 v9, 0x0

    new-instance v6, LX/9aK;

    move-object v12, v3

    invoke-direct/range {v6 .. v14}, LX/9aK;-><init>(LX/1pt;LX/234;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;J)V

    iput-object v6, v0, LX/5cZ;->A01:LX/9aK;

    invoke-virtual {v0, v6}, LX/7X8;->A0B(Ljava/lang/Object;)V

    iput-boolean v5, v0, LX/5cZ;->A08:Z

    return-void

    :cond_e
    const-wide/16 v13, 0x0

    goto :goto_5

    :cond_f
    iget-object v5, v0, LX/5cZ;->A0B:Landroid/content/Context;

    const v1, 0x7f144b0a

    if-eqz v6, :cond_10

    const v1, 0x7f144b09

    :cond_10
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_11
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v2, 0x1

    if-gez v2, :cond_12

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    check-cast v10, Lcom/facebook/stickers/model/Sticker;

    const-wide/16 v5, 0x28

    int-to-long v1, v2

    add-long/2addr v1, v5

    sget-object v13, LX/9DN;->A0O:LX/9DN;

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    const-string v17, ""

    const-string v23, "PRESENCE"

    const-string v24, "STICKER"

    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v9, LX/7Yl;

    move-object v12, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-wide/from16 v31, v1

    invoke-direct/range {v9 .. v32}, LX/7Yl;-><init>(Lcom/facebook/stickers/model/Sticker;LX/4Xw;LX/aFc;LX/9DN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v7

    goto :goto_6

    :cond_13
    iget-object v3, v0, LX/5cZ;->A0B:Landroid/content/Context;

    const-wide/16 v1, 0x1e

    invoke-static {v3, v4, v1, v2}, LX/AuO;->A00(Landroid/content/Context;Ljava/lang/String;J)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7Yl;

    sget-object v21, LX/9DN;->A0O:LX/9DN;

    const-string v31, "PRESENCE"

    const-string v32, "CHIP"

    iget-wide v1, v5, LX/7Yl;->A00:J

    iget-object v6, v5, LX/7Yl;->A0L:Ljava/lang/String;

    move-object/from16 v25, v6

    iget-object v6, v5, LX/7Yl;->A0H:Ljava/lang/String;

    move-object/from16 v26, v6

    iget-object v6, v5, LX/7Yl;->A0D:Ljava/lang/String;

    move-object/from16 v22, v6

    iget-object v6, v5, LX/7Yl;->A0C:Ljava/lang/String;

    move-object/from16 v20, v6

    iget-object v6, v5, LX/7Yl;->A01:Lcom/facebook/stickers/model/Sticker;

    move-object/from16 v18, v6

    iget-object v6, v5, LX/7Yl;->A07:Ljava/lang/Long;

    move-object/from16 v24, v6

    iget-object v6, v5, LX/7Yl;->A02:LX/4Xw;

    move-object/from16 v19, v6

    iget-object v6, v5, LX/7Yl;->A0B:Ljava/lang/String;

    move-object/from16 v17, v6

    iget-object v15, v5, LX/7Yl;->A09:Ljava/lang/String;

    iget-object v14, v5, LX/7Yl;->A05:Ljava/lang/Integer;

    iget-object v13, v5, LX/7Yl;->A03:LX/aFc;

    iget-object v11, v5, LX/7Yl;->A08:Ljava/lang/String;

    iget-object v10, v5, LX/7Yl;->A0A:Ljava/lang/String;

    iget-object v9, v5, LX/7Yl;->A0K:Ljava/lang/String;

    iget-object v8, v5, LX/7Yl;->A0G:Ljava/lang/String;

    iget-object v7, v5, LX/7Yl;->A0I:Ljava/lang/String;

    iget-object v6, v5, LX/7Yl;->A0J:Ljava/lang/String;

    new-instance v5, LX/7Yl;

    move-object/from16 v27, v22

    move-object/from16 v28, v20

    move-object/from16 v29, v17

    move-object/from16 v30, v15

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move-wide/from16 v39, v1

    move-object/from16 v17, v5

    move-object/from16 v20, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v12

    invoke-direct/range {v17 .. v40}, LX/7Yl;-><init>(Lcom/facebook/stickers/model/Sticker;LX/4Xw;LX/aFc;LX/9DN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :array_0
    .array-data 2
        0x2022s
        0x20s
    .end array-data
.end method

.method public static final A03(LX/5cZ;)V
    .locals 10

    iget-boolean v0, p0, LX/5cZ;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/5cZ;->A01:LX/9aK;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/9aK;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const-wide/16 v8, 0x0

    :goto_0
    sget-object v0, LX/9aK;->A07:LX/9aK;

    iget-object v7, v0, LX/9aK;->A06:Ljava/util/List;

    iget-object v5, v0, LX/9aK;->A04:Ljava/lang/CharSequence;

    iget-object v2, v0, LX/9aK;->A01:LX/1pt;

    iget-object v6, v0, LX/9aK;->A05:Ljava/lang/Integer;

    iget-object v3, v0, LX/9aK;->A02:LX/234;

    iget-object v4, v0, LX/9aK;->A03:LX/BFa;

    const/4 v0, 0x0

    new-instance v1, LX/9aK;

    invoke-direct/range {v1 .. v9}, LX/9aK;-><init>(LX/1pt;LX/234;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;J)V

    iput-object v1, p0, LX/5cZ;->A01:LX/9aK;

    invoke-virtual {p0, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    iput-boolean v0, p0, LX/5cZ;->A08:Z

    return-void

    :cond_1
    iget-object v0, p0, LX/5cZ;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xL;

    iget-object v2, v0, LX/8xL;->A04:LX/YoF;

    const-wide v0, 0x10102d9001529bcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/9aK;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v8

    goto :goto_0
.end method

.method private final A04()Z
    .locals 3

    invoke-static {p0}, LX/5cZ;->A00(LX/5cZ;)LX/1np;

    move-result-object v0

    iget-object v0, v0, LX/1np;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x101007c00ac0ca3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/5cZ;->A00(LX/5cZ;)LX/1np;

    move-result-object v0

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007c01340ccdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
