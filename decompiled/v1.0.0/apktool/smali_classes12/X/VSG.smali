.class public final LX/VSG;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VSG;->$t:I

    iput-object p4, p0, LX/VSG;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/VSG;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/VSG;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/VSG;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/irX;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/VSG;->A01:Ljava/lang/Object;

    check-cast v4, LX/ioY;

    iget-wide v2, v0, LX/VSG;->A00:J

    iget-object v0, v0, LX/VSG;->A02:Ljava/lang/Object;

    check-cast v0, LX/hHh;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x3

    move-object v5, v1

    move-object v6, v4

    move-object v7, v0

    move-wide v10, v2

    invoke-interface/range {v5 .. v11}, LX/irX;->Apx(LX/ioY;LX/hHh;FIJ)V

    :cond_0
    :goto_0
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_0
    check-cast v1, LX/McD;

    iget-object v3, v0, LX/VSG;->A02:Ljava/lang/Object;

    check-cast v3, LX/LfW;

    iget-object v2, v0, LX/VSG;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-wide v7, v0, LX/VSG;->A00:J

    iget-object v0, v3, LX/LfW;->A08:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LGx;

    if-eqz v4, :cond_0

    iget-wide v5, v4, LX/LGx;->A00:J

    cmp-long v0, v5, v7

    if-nez v0, :cond_0

    iget-object v0, v4, LX/LGx;->A09:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v9

    iget-object v0, v4, LX/LGx;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Wk;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v11, :cond_9

    iget-boolean v0, v11, LX/0Wk;->A0D:Z

    if-nez v0, :cond_9

    iget-object v6, v4, LX/LGx;->A0B:Lkotlin/jvm/functions/Function3;

    if-eqz v6, :cond_1

    instance-of v0, v1, LX/M6n;

    if-eqz v0, :cond_1

    iget-object v5, v4, LX/LGx;->A07:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/M6n;

    iget-object v0, v0, LX/M6n;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, LX/LfW;->A01(Landroid/view/View;)V

    invoke-static {v9}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/LGx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/LGx;->A04:Lcom/facebook/user/model/User;

    invoke-interface {v6, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v7, v4, LX/LGx;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/LGx;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v6, v1, LX/M6n;

    if-eqz v6, :cond_2

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    move-object v5, v1

    check-cast v5, LX/M6n;

    iget-object v5, v5, LX/M6n;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v5, v5, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    iget-object v5, v3, LX/LfW;->A02:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6yY;

    invoke-virtual {v5, v0}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_4

    :cond_3
    const/4 v8, 0x1

    :cond_4
    iget-object v13, v4, LX/LGx;->A05:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v12, v4, LX/LGx;->A02:LX/LAt;

    invoke-static {v9}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    if-eqz v6, :cond_7

    check-cast v1, LX/M6n;

    if-eqz v1, :cond_7

    if-eqz v7, :cond_7

    iget-object v5, v1, LX/M6n;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v6, v5, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const v1, 0x7f141d7c

    :goto_1
    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    :goto_2
    const v1, 0x7f144318

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    if-eqz v8, :cond_5

    const v1, 0x7f14459f

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/16 v1, 0x110

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v17

    :goto_3
    invoke-static/range {v12 .. v17}, LX/LfW;->A00(LX/LAt;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v5

    invoke-static {v9}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v13

    iget-object v12, v4, LX/LGx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v4, LX/LGx;->A04:Lcom/facebook/user/model/User;

    iget-object v4, v4, LX/LGx;->A06:Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    invoke-virtual {v3, v2}, LX/LfW;->A01(Landroid/view/View;)V

    if-nez v13, :cond_8

    iget-object v1, v3, LX/LfW;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/KG2;

    iget-object v13, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v15, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-virtual/range {v9 .. v17}, LX/KG2;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    goto/16 :goto_0

    :cond_5
    move-object/from16 v16, v17

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_7

    iget-object v1, v1, LX/M6n;->A00:Lcom/facebook/user/model/User;

    iget-object v1, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v6, v1, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const v5, 0x7f141d7b

    invoke-static {v6}, LX/KDA;->A0g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1, v5}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_7
    const v1, 0x7f141d7a

    goto :goto_1

    :cond_8
    iget-object v1, v3, LX/LfW;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Lqx;

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v1, v14, v0, v5, v4}, LX/Lqx;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;

    move-result-object v14

    invoke-static/range {v10 .. v15}, LX/Lqx;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;LX/Lqx;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v3, v2}, LX/LfW;->A01(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_1
    check-cast v1, LX/VXd;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v2, v0, LX/VSG;->A00:J

    iget-object v6, v0, LX/VSG;->A02:Ljava/lang/Object;

    check-cast v6, LX/eit;

    iget-wide v7, v6, LX/eit;->A00:J

    cmp-long v4, v2, v7

    if-nez v4, :cond_a

    invoke-static {v6}, LX/eit;->A05(LX/eit;)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, LX/Ul5;->A00:LX/Ul5;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v0, v0, LX/VSG;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-static {v6, v0}, LX/eit;->A04(LX/eit;Lcom/facebook/user/model/UserKey;)V

    :cond_a
    :goto_4
    invoke-static {v6, v2, v3}, LX/eit;->A02(LX/eit;J)V

    goto/16 :goto_0

    :cond_b
    instance-of v4, v1, LX/Ul4;

    if-eqz v4, :cond_e

    iget-object v0, v0, LX/VSG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v4, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    move-object v0, v1

    check-cast v0, LX/Ul4;

    iget-object v0, v0, LX/Ul4;->A00:LX/Tvu;

    iget-object v0, v0, LX/Tvu;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_5
    check-cast v5, Lcom/facebook/user/model/UserKey;

    if-eqz v5, :cond_a

    invoke-static {v6, v5}, LX/eit;->A04(LX/eit;Lcom/facebook/user/model/UserKey;)V

    goto :goto_4

    :cond_d
    const/4 v5, 0x0

    goto :goto_5

    :cond_e
    instance-of v0, v1, LX/Ul3;

    if-eqz v0, :cond_38

    check-cast v1, LX/Ul3;

    iget-object v4, v1, LX/Ul3;->A00:Ljava/lang/Throwable;

    const-string v1, "OwnerMuseMemberNotice"

    const-string v0, "Failed to resolve viewer-owned Muse"

    invoke-static {v1, v0, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :pswitch_2
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v6, v0, LX/VSG;->A00:J

    iget-object v5, v0, LX/VSG;->A02:Ljava/lang/Object;

    check-cast v5, LX/eit;

    iget-wide v3, v5, LX/eit;->A00:J

    cmp-long v2, v6, v3

    if-nez v2, :cond_1d

    const/4 v2, 0x0

    iput-object v2, v5, LX/eit;->A02:LX/VZO;

    goto/16 :goto_b

    :pswitch_3
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    iget-object v7, v0, LX/VSG;->A02:Ljava/lang/Object;

    check-cast v7, LX/TkH;

    iget-object v6, v7, LX/TkH;->A03:Ljava/lang/Object;

    iget-wide v4, v0, LX/VSG;->A00:J

    iget-object v3, v0, LX/VSG;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v7, LX/TkH;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_f

    iget-object v1, v7, LX/TkH;->A00:LX/VXg;

    const/4 v0, 0x1

    if-eq v1, v3, :cond_10

    :cond_f
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    monitor-exit v6

    if-eqz v0, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    iget-object v5, v0, LX/VSG;->A02:Ljava/lang/Object;

    check-cast v5, LX/abg;

    iget-object v1, v5, LX/abg;->A06:Ljava/lang/Long;

    iget-wide v6, v0, LX/VSG;->A00:J

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v6

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v5, LX/abg;->A06:Ljava/lang/Long;

    if-eqz v8, :cond_12

    iget-object v4, v5, LX/abg;->A03:LX/aAr;

    const/4 v3, 0x0

    if-eqz v4, :cond_11

    iget-object v1, v0, LX/VSG;->A01:Ljava/lang/Object;

    check-cast v1, LX/aDJ;

    iget-object v1, v1, LX/aDJ;->A00:LX/ZrJ;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v3, :cond_13

    if-ne v1, v2, :cond_39

    iget-object v1, v4, LX/aAr;->A01:Ljava/lang/Boolean;

    :goto_6
    invoke-static {v1, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    iget-object v4, v5, LX/abg;->A01:LX/aVP;

    iget-object v2, v0, LX/VSG;->A01:Ljava/lang/Object;

    check-cast v2, LX/aDJ;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/aVP;->A02:LX/13Y;

    invoke-static {v1}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    iget-object v1, v2, LX/aDJ;->A00:LX/ZrJ;

    invoke-static {v1, v4}, LX/aVP;->A00(LX/ZrJ;LX/aVP;)LX/1Aa;

    move-result-object v2

    const-string v1, ""

    invoke-interface {v3, v2, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v3}, LX/Vdf;->commitImmediately()V

    :cond_12
    invoke-static {v5}, LX/abg;->A00(LX/abg;)V

    if-nez v8, :cond_0

    iget-object v1, v5, LX/abg;->A05:LX/aDJ;

    iget-object v0, v0, LX/VSG;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/abg;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_13
    iget-object v1, v4, LX/aAr;->A00:Ljava/lang/Boolean;

    goto :goto_6

    :pswitch_5
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v5, v0, LX/VSG;->A01:Ljava/lang/Object;

    check-cast v5, LX/Kyp;

    iget-wide v3, v0, LX/VSG;->A00:J

    iget-object v2, v0, LX/VSG;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x46

    new-instance v0, LX/KEb;

    invoke-direct {v0, v2, v1}, LX/KEb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v0, v3, v4}, LX/Kyp;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    goto/16 :goto_0

    :cond_14
    iget-object v6, v0, LX/VSG;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_6
    check-cast v1, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/VSG;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, v0, LX/VSG;->A02:Ljava/lang/Object;

    check-cast v5, LX/Ood;

    iget-object v2, v5, LX/Ood;->A01:LX/Vm2;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v6, v5, LX/Ood;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v8, v0, LX/VSG;->A00:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v5, LX/Ood;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v20

    const/16 v8, 0x7bf

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v11, LX/OUF;

    invoke-direct {v11, v2, v8, v0, v7}, LX/OUF;-><init>(FIZZ)V

    sget-object v10, LX/Nod;->A02:LX/Nod;

    invoke-static {v9}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v9

    const v17, 0x7da7b

    new-instance v8, LX/OUR;

    move-object v13, v5

    move-object v14, v5

    move-object v15, v1

    move-object/from16 v16, v5

    move/from16 v18, v7

    move/from16 v19, v7

    invoke-direct/range {v8 .. v20}, LX/OUR;-><init>(LX/4Nc;LX/Nod;LX/OUF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    new-instance v2, LX/NlI;

    invoke-direct {v2, v6, v5, v8}, LX/NlI;-><init>(LX/PTU;LX/PUJ;LX/OUR;)V

    const/4 v1, 0x3

    new-instance v0, LX/OzD;

    invoke-direct {v0, v1}, LX/OzD;-><init>(I)V

    invoke-static {v4, v3, v0, v2}, LX/OBK;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/c8A;LX/NlI;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v6, v0, LX/VSG;->A02:Ljava/lang/Object;

    check-cast v6, LX/6iK;

    invoke-static {v6}, LX/6iK;->A00(LX/6iK;)LX/1h9;

    move-result-object v1

    invoke-virtual {v1}, LX/1h9;->A06()J

    move-result-wide v4

    iget-wide v2, v0, LX/VSG;->A00:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    invoke-static {v6}, LX/6iK;->A00(LX/6iK;)LX/1h9;

    move-result-object v1

    iget-object v0, v0, LX/VSG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1h9;->A08(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, LX/VkW;

    const/4 v7, 0x0

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/VkW;->CWh()LX/Vjo;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface {v2}, LX/Vjo;->BKH()LX/Vhn;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface {v2}, LX/Vhn;->BaM()LX/Vkw;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface {v2}, LX/Vkw;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, LX/Vkw;->EcA()Z

    move-result v5

    invoke-interface {v2}, LX/Vkw;->DZ7()LX/TtO;

    move-result-object v4

    sget-object v2, LX/TtO;->A02:LX/TtO;

    const/4 v3, 0x1

    invoke-static {v4, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/VkW;->Bxq()LX/Vhl;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v1}, LX/Vhl;->EPp()Z

    move-result v1

    if-ne v1, v3, :cond_16

    :goto_7
    new-instance v7, LX/dSR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/dSR;->A00:Ljava/lang/String;

    iput-boolean v5, v7, LX/dSR;->A03:Z

    iput-boolean v2, v7, LX/dSR;->A01:Z

    iput-boolean v3, v7, LX/dSR;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_15
    iget-object v6, v0, LX/VSG;->A02:Ljava/lang/Object;

    check-cast v6, LX/U9q;

    iget-wide v3, v0, LX/VSG;->A00:J

    iget-object v2, v0, LX/VSG;->A01:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_8

    :cond_16
    const/4 v3, 0x0

    goto :goto_7

    :goto_8
    :try_start_1
    iget-object v1, v6, LX/U9q;->A03:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    goto/16 :goto_0

    :cond_17
    :try_start_2
    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, LX/U9q;->A02:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v1, LX/Ty8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Ty8;->A01:LX/dSR;

    iput-wide v2, v1, LX/Ty8;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ty8;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/Ty8;->A01:LX/dSR;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_9

    :cond_18
    iget-object v0, v6, LX/U9q;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    sget-object v0, LX/fay;->A00:LX/fay;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1a
    :goto_9
    monitor-exit v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VaK;

    invoke-interface {v0}, LX/VaK;->EzG()V

    goto :goto_a

    :pswitch_9
    invoke-static {v1}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v2, "JoinToFollowCreatorRepository"

    const-string v1, "Failed to fetch the channel creator"

    invoke-static {v2, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v0, LX/VSG;->A02:Ljava/lang/Object;

    check-cast v5, LX/U9q;

    iget-wide v3, v0, LX/VSG;->A00:J

    iget-object v2, v0, LX/VSG;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_4
    iget-object v1, v5, LX/U9q;->A03:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/Sfw;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v5

    goto/16 :goto_0

    :pswitch_a
    check-cast v1, LX/UPS;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v2, v1, LX/UPS;->A01:Z

    if-eqz v2, :cond_1c

    iget-object v9, v0, LX/VSG;->A02:Ljava/lang/Object;

    check-cast v9, LX/UtI;

    iget-object v1, v9, LX/UtI;->A02:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v12

    iget-wide v6, v0, LX/VSG;->A00:J

    iget-object v8, v0, LX/VSG;->A01:Ljava/lang/Object;

    const/4 v5, 0x6

    new-instance v4, LX/UuI;

    invoke-direct/range {v4 .. v9}, LX/UuI;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v4}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v13

    const/16 v9, 0xb

    new-instance v8, LX/UuI;

    move-wide v10, v6

    invoke-direct/range {v8 .. v13}, LX/UuI;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v0, v8, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, LX/UPv;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v0, LX/VSG;->A02:Ljava/lang/Object;

    check-cast v6, LX/OXh;

    sget-object v2, LX/OXh;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, v6, LX/OXh;->A02:LX/5bN;

    iget-object v2, v2, LX/5bN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5q1;

    if-nez v5, :cond_1b

    sget-object v5, LX/5q1;->A05:LX/5q1;

    :cond_1b
    iget-wide v10, v5, LX/5q1;->A00:J

    iget-wide v3, v0, LX/VSG;->A00:J

    cmp-long v2, v10, v3

    if-nez v2, :cond_1c

    iget-object v4, v6, LX/OXh;->A01:LX/5bP;

    iget-object v3, v1, LX/UPv;->A01:Ljava/util/Map;

    iget-object v2, v5, LX/5q1;->A04:Ljava/util/Map;

    invoke-static {v3, v2}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v6, v1, LX/UPv;->A00:Ljava/lang/Integer;

    iget-object v9, v5, LX/5q1;->A03:Ljava/util/Map;

    iget-object v7, v5, LX/5q1;->A02:Ljava/util/List;

    invoke-static/range {v6 .. v11}, LX/5q1;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;J)LX/5q1;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/5bP;->A00(Ljava/lang/Object;)V

    :cond_1c
    iget-object v0, v0, LX/VSG;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, LX/2LA;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/VSG;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Sfu;->A0P(Ljava/lang/Object;)LX/1We;

    move-result-object v6

    sget-object v5, LX/L60;->A03:LX/L60;

    const/4 v12, 0x0

    const-string v4, "Recording"

    sget-object v2, LX/L5I;->A02:LX/L5I;

    new-instance v3, LX/KPa;

    invoke-direct {v3, v2, v5, v6, v4}, LX/KPa;-><init>(LX/L5I;LX/L60;LX/1We;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v3, v12, v2}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    sget-object v8, LX/1Yw;->A02:LX/23J;

    iget-wide v5, v0, LX/VSG;->A00:J

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v4

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v8, v7, v4, v3, v2}, LX/2Zk;->A0O(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    iget-object v0, v0, LX/VSG;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v9

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v10, v12, v9}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_d
    if-eqz p1, :cond_1d

    iget-object v2, v0, LX/VSG;->A02:Ljava/lang/Object;

    check-cast v2, LX/UOY;

    iget-object v4, v2, LX/UOY;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v2, v0, LX/VSG;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    :goto_b
    iget-object v0, v0, LX/VSG;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v0, LX/VSG;->A02:Ljava/lang/Object;

    check-cast v4, LX/Uac;

    iget-wide v1, v0, LX/VSG;->A00:J

    invoke-static {v4, v5, v1, v2}, LX/Uac;->A00(LX/Uac;IJ)V

    const-string v1, "PERF_MEMORY"

    invoke-static {v4, v1, v5}, LX/UYi;->A01(LX/Uac;Ljava/lang/String;I)V

    iget-object v6, v0, LX/VSG;->A01:Ljava/lang/Object;

    check-cast v6, LX/U2J;

    iget v0, v6, LX/U2J;->A01:I

    int-to-long v1, v0

    const-string v0, "processor_table_entries"

    invoke-static {v4, v0, v5, v1, v2}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    iget v0, v6, LX/U2J;->A00:I

    int-to-long v1, v0

    const-string v0, "processor_instances"

    invoke-static {v4, v0, v5, v1, v2}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    sget-object v0, LX/7Rf;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/7Rf;

    invoke-static {v8}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "contexts_"

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/U2J;->A03:Ljava/util/Map;

    invoke-static {v8, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4, v2, v5, v0, v1}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    const-string v0, "cache_entries_"

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/U2J;->A02:Ljava/util/Map;

    invoke-static {v8, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v3}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4, v2, v5, v0, v1}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    goto :goto_c

    :pswitch_f
    check-cast v1, LX/irX;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/high16 v9, 0x40000000    # 2.0f

    invoke-interface {v1, v9}, LX/irY;->GiN(F)F

    move-result v8

    mul-float v20, v8, v9

    iget-object v2, v0, LX/VSG;->A01:Ljava/lang/Object;

    check-cast v2, LX/haO;

    invoke-static {v2}, LX/Dw2;->A04(LX/haO;)F

    move-result v7

    iget-object v6, v0, LX/VSG;->A02:Ljava/lang/Object;

    check-cast v6, LX/EkX;

    iget v2, v6, LX/EkX;->A03:I

    int-to-float v3, v2

    cmpl-float v2, v7, v3

    if-lez v2, :cond_1e

    move v7, v3

    :cond_1e
    invoke-interface {v1}, LX/irX;->DQu()J

    move-result-wide v2

    const/16 v19, 0x20

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v2

    div-float v2, v2, v20

    float-to-int v5, v2

    if-ltz v5, :cond_0

    const/4 v4, 0x0

    :goto_d
    float-to-int v13, v7

    sub-int/2addr v13, v4

    if-ltz v13, :cond_0

    invoke-interface {v1, v9}, LX/irY;->GiN(F)F

    move-result v12

    monitor-enter v6

    :try_start_5
    iget v2, v6, LX/EkX;->A03:I

    iget-object v11, v6, LX/EkX;->A02:[F

    const/16 v3, 0xc8

    sub-int/2addr v2, v3

    if-lt v2, v10, :cond_1f

    if-lt v13, v2, :cond_20

    :cond_1f
    iget v2, v6, LX/EkX;->A03:I

    if-ge v13, v2, :cond_20

    rem-int/2addr v13, v3

    aget v3, v11, v13

    goto :goto_e

    :cond_20
    const/4 v3, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_e
    monitor-exit v6

    invoke-interface {v1}, LX/irX;->DQu()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/Dw2;->A01(J)F

    move-result v15

    mul-float/2addr v3, v15

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v3, v2

    add-float/2addr v12, v3

    mul-float v13, v15, v2

    cmpl-float v2, v12, v13

    if-gtz v2, :cond_21

    move v13, v12

    :cond_21
    iget-wide v11, v0, LX/VSG;->A00:J

    invoke-static/range {v16 .. v17}, LX/Dvz;->A00(J)F

    move-result v14

    int-to-float v3, v4

    const/high16 v23, 0x3f800000    # 1.0f

    rem-float v2, v7, v23

    add-float/2addr v3, v2

    mul-float v3, v3, v20

    sub-float/2addr v14, v3

    sub-float/2addr v15, v13

    div-float/2addr v15, v9

    invoke-static {v14}, LX/Dvx;->A02(F)J

    move-result-wide v17

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    const-wide v15, 0xffffffffL

    int-to-long v2, v2

    shl-long v17, v17, v19

    and-long/2addr v2, v15

    or-long v2, v2, v17

    invoke-static {v8, v13}, LX/Dw4;->A0C(FF)J

    move-result-wide v28

    div-float v13, v8, v9

    invoke-static {v13}, LX/Dvx;->A02(F)J

    move-result-wide v30

    shl-long v13, v30, v19

    and-long v30, v30, v15

    or-long v30, v30, v13

    sget-object v22, LX/fle;->A00:LX/fle;

    move-object/from16 v21, v1

    move-wide/from16 v24, v11

    move-wide/from16 v26, v2

    invoke-interface/range {v21 .. v31}, LX/irX;->Aq3(LX/hHh;FJJJJ)V

    if-eq v4, v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :pswitch_10
    check-cast v1, LX/hdA;

    iget-wide v1, v1, LX/hdA;->A00:J

    iget-object v6, v0, LX/VSG;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x20

    invoke-static {v1, v2}, LX/Dvz;->A00(J)F

    move-result v4

    iget-object v1, v0, LX/VSG;->A02:Ljava/lang/Object;

    check-cast v1, LX/GoC;

    check-cast v1, LX/flH;

    iget-wide v2, v1, LX/flH;->A00:J

    shr-long/2addr v2, v5

    long-to-int v1, v2

    int-to-float v1, v1

    invoke-static {v4, v1}, LX/Sfu;->A01(FF)F

    move-result v3

    iget-wide v1, v0, LX/VSG;->A00:J

    long-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_f
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    check-cast v1, LX/irX;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v0, LX/VSG;->A02:Ljava/lang/Object;

    check-cast v8, LX/hSJ;

    iget-wide v2, v0, LX/VSG;->A00:J

    iget-object v0, v0, LX/VSG;->A01:Ljava/lang/Object;

    check-cast v0, LX/hSG;

    invoke-interface {v1}, LX/irX;->DQu()J

    move-result-wide v4

    const/16 v15, 0x20

    invoke-static {v4, v5}, LX/Dvz;->A00(J)F

    move-result v24

    const-wide v6, 0xffffffffL

    invoke-static {v4, v5, v6, v7}, LX/Dvz;->A01(JJ)F

    move-result v25

    const/16 v21, 0x1

    invoke-interface {v1}, LX/irX;->Bki()LX/ipm;

    move-result-object v19

    move-object/from16 v9, v19

    check-cast v9, LX/hoi;

    iget-object v4, v9, LX/hoi;->A02:LX/hoj;

    iget-object v12, v4, LX/hoj;->A02:LX/hX8;

    iget-wide v4, v12, LX/hX8;->A00:J

    move-wide/from16 v30, v4

    iget-object v4, v12, LX/hX8;->A01:LX/ip8;

    invoke-interface {v4}, LX/ip8;->GCP()V

    :try_start_6
    iget-object v4, v9, LX/hoi;->A01:LX/inM;

    const/16 v22, 0x0

    move-object/from16 v20, v4

    move/from16 v23, v22

    invoke-interface/range {v20 .. v25}, LX/inM;->AdF(IFFFF)V

    iget v4, v0, LX/hSG;->A01:F

    neg-float v4, v4

    iget v0, v0, LX/hSG;->A03:F

    neg-float v0, v0

    invoke-static {v4, v0}, LX/Dw4;->A0C(FF)J

    move-result-wide v17

    const/high16 v16, 0x7fc00000    # Float.NaN

    iget-object v13, v8, LX/hSJ;->A04:LX/hG4;

    iget-object v0, v13, LX/hG4;->A04:LX/Dxi;

    move-object/from16 v26, v0

    iget-object v10, v0, LX/Dxi;->A02:LX/Fcr;

    iget-object v0, v10, LX/Fcr;->A03:LX/hQw;

    move-object/from16 v29, v0

    iget-object v0, v10, LX/Fcr;->A0B:LX/hEt;

    move-object/from16 v28, v0

    iget-object v0, v10, LX/Fcr;->A04:LX/hHh;

    move-object/from16 v27, v0

    invoke-interface {v1}, LX/irX;->Bki()LX/ipm;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/hoi;

    iget-object v9, v1, LX/hoi;->A02:LX/hoj;

    iget-object v0, v9, LX/hoj;->A02:LX/hX8;

    iget-wide v4, v0, LX/hX8;->A00:J

    iget-object v0, v0, LX/hX8;->A01:LX/ip8;

    invoke-interface {v0}, LX/ip8;->GCP()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v0, v1, LX/hoi;->A01:LX/inM;

    move-object/from16 v20, v0

    invoke-static/range {v17 .. v18}, LX/Dvz;->A00(J)F

    move-result v14

    move-wide/from16 v0, v17

    invoke-static {v6, v7, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v1

    move-object/from16 v0, v20

    invoke-interface {v0, v14, v1}, LX/inM;->GjH(FF)V

    invoke-virtual {v8}, LX/hSJ;->A0C()Z

    move-result v0

    if-eqz v0, :cond_22

    iget v1, v13, LX/hG4;->A01:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_22

    iget-wide v0, v8, LX/hSJ;->A02:J

    shr-long v14, v0, v15

    long-to-int v13, v14

    int-to-float v13, v13

    and-long/2addr v0, v6

    long-to-int v6, v0

    int-to-float v0, v6

    move/from16 v24, v13

    move/from16 v25, v0

    invoke-interface/range {v20 .. v25}, LX/inM;->AdF(IFFFF)V

    :cond_22
    iget-object v6, v10, LX/Fcr;->A0C:LX/Gno;

    invoke-interface {v6}, LX/Gno;->BKU()LX/FWK;

    move-result-object v20

    const-wide/16 v13, 0x10

    if-eqz v20, :cond_24

    cmp-long v0, v2, v13

    if-nez v0, :cond_24

    iget-object v2, v8, LX/hSJ;->A03:LX/hc3;

    iget-object v0, v9, LX/hoj;->A02:LX/hX8;

    iget-object v1, v0, LX/hX8;->A01:LX/ip8;

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_23

    const/high16 v26, 0x7fc00000    # Float.NaN

    goto :goto_10

    :cond_23
    invoke-interface {v6}, LX/Gno;->B7C()F

    move-result v26

    :goto_10
    move-object/from16 v21, v1

    move-object/from16 v22, v29

    move-object/from16 v23, v27

    move-object/from16 v24, v2

    move-object/from16 v25, v28

    invoke-static/range {v20 .. v26}, LX/gvU;->A00(LX/FWK;LX/ip8;LX/hQw;LX/hHh;LX/hc3;LX/hEt;F)V

    goto :goto_11

    :cond_24
    iget-object v6, v8, LX/hSJ;->A03:LX/hc3;

    iget-object v0, v9, LX/hoj;->A02:LX/hX8;

    iget-object v1, v0, LX/hX8;->A01:LX/ip8;

    cmp-long v0, v2, v13

    if-nez v0, :cond_25

    invoke-virtual/range {v26 .. v26}, LX/Dxi;->A0W()J

    move-result-wide v2

    :cond_25
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v2, v3}, LX/hck;->A00(J)F

    move-result v0

    mul-float v0, v0, v16

    invoke-static {v0, v2, v3}, LX/hck;->A04(FJ)J

    move-result-wide v2

    :cond_26
    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v29

    move-object/from16 v23, v27

    move-object/from16 v24, v28

    move-wide/from16 v25, v2

    invoke-virtual/range {v20 .. v26}, LX/hc3;->A0D(LX/ip8;LX/hQw;LX/hHh;LX/hEt;J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_11
    :try_start_8
    iget-object v0, v9, LX/hoj;->A02:LX/hX8;

    iget-object v0, v0, LX/hX8;->A01:LX/ip8;

    invoke-interface {v0}, LX/ip8;->GAa()V

    invoke-interface {v11, v4, v5}, LX/ipm;->GUj(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    iget-object v0, v12, LX/hX8;->A01:LX/ip8;

    invoke-interface {v0}, LX/ip8;->GAa()V

    move-wide/from16 v1, v30

    move-object/from16 v0, v19

    invoke-interface {v0, v1, v2}, LX/ipm;->GUj(J)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v1, LX/VlT;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v9

    iget-object v4, v0, LX/VSG;->A02:Ljava/lang/Object;

    check-cast v4, LX/CRL;

    iget-object v2, v4, LX/CRL;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v3

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v3, v2}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    iget-wide v5, v0, LX/VSG;->A00:J

    invoke-static {v3, v5, v6}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v30

    iget-object v5, v0, LX/VSG;->A01:Ljava/lang/Object;

    check-cast v5, LX/13X;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    iget-boolean v3, v4, LX/CRL;->A0B:Z

    if-eqz v3, :cond_29

    sget v3, LX/9aV;->A00:I

    const v3, 0x7f1405a4

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, LX/DSE;

    invoke-direct {v8, v3}, LX/DSE;-><init>(Ljava/lang/CharSequence;)V

    const v3, 0x7f1405a5

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/DSE;->A07(Ljava/lang/CharSequence;)V

    iget-object v3, v4, LX/CRL;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v3}, LX/DSE;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v6, 0xc

    new-instance v3, LX/Db9;

    invoke-direct {v3, v4, v6}, LX/Db9;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v8, LX/DSE;->A02:LX/Vds;

    invoke-virtual {v8}, LX/DSE;->A05()LX/KFf;

    move-result-object v10

    :goto_12
    iget-boolean v11, v4, LX/CRL;->A0F:Z

    if-eqz v11, :cond_28

    const v3, 0x7f140561

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    :goto_13
    invoke-interface {v1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    invoke-static {v3}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v8

    iget-object v3, v4, LX/CRL;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v3}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v8, v7}, LX/9wK;->A2J(Z)V

    invoke-virtual {v8, v11}, LX/9wK;->A2K(Z)V

    invoke-virtual {v8, v6}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, LX/9wK;->A28()V

    const/16 v6, 0xd

    new-instance v3, LX/DbP;

    invoke-direct {v3, v4, v6}, LX/DbP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v3}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v8, v10}, LX/9wK;->A2F(LX/9aV;)V

    invoke-virtual {v8}, LX/9wK;->A27()LX/BsO;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/1Z1;->A00(LX/1HM;)V

    iget v8, v4, LX/CRL;->A00:I

    iget v6, v4, LX/CRL;->A01:I

    iget-boolean v3, v4, LX/CRL;->A0F:Z

    if-eqz v3, :cond_27

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v3}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v9, v3}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v13, LX/L4p;->A02:LX/L4p;

    sget-object v14, LX/L68;->A03:LX/L68;

    iget-object v15, v4, LX/CRL;->A09:Ljava/lang/String;

    sget-object v11, LX/L5a;->A05:LX/L5a;

    const/16 v16, 0x0

    new-instance v9, LX/KPv;

    move-object v12, v10

    move/from16 v18, v8

    move/from16 v19, v7

    move/from16 v17, v6

    invoke-direct/range {v9 .. v19}, LX/KPv;-><init>(LX/KQ1;LX/L5a;LX/U7J;LX/L4p;LX/L68;Ljava/lang/String;FIIZ)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object/from16 v19, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v3

    move/from16 v29, v7

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_14
    invoke-virtual {v0, v6}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v1}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v6

    iget-object v3, v4, LX/CRL;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6, v2}, LX/3G4;->A0k(F)V

    sget-object v3, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v3}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v2

    invoke-virtual {v6, v2}, LX/3G4;->A0u(F)V

    invoke-static {v3}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v2

    invoke-virtual {v6, v2}, LX/3G4;->A0t(F)V

    const v2, 0x7f1405d8

    invoke-static {v6, v1, v2}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v6}, LX/2jE;->A2L()V

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, LX/2jE;->A2d(Z)V

    invoke-virtual {v6, v2}, LX/3G4;->A21(Z)V

    invoke-virtual {v6}, LX/2jE;->A2E()V

    invoke-virtual {v6}, LX/2jE;->A2A()V

    invoke-virtual {v6}, LX/2jE;->A2B()V

    invoke-static {v6}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v8, v4, LX/CRL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0x7f1405d4

    const v2, 0x7f1405d5

    invoke-static {v1, v4, v3, v2}, LX/CRL;->A07(LX/VlT;LX/CRL;II)LX/2Ky;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v9, LX/Tpp;->A02:LX/Tpp;

    const/16 v31, 0x0

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v8, v7}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v6

    const-wide v2, 0x102014c00010439L

    invoke-static {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v8, v1, v4, v9, v2}, LX/CRL;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/CRL;LX/Tpp;I)LX/3G5;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/1Z1;->A00(LX/1HM;)V

    const v3, 0x7f1405d6

    const v2, 0x7f1405d7

    invoke-static {v1, v4, v3, v2}, LX/CRL;->A07(LX/VlT;LX/CRL;II)LX/2Ky;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v6, LX/Tpp;->A03:LX/Tpp;

    invoke-static {v5}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v5

    const-wide v2, 0x102014c00000438L

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v8, v1, v4, v6, v2}, LX/CRL;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/CRL;LX/Tpp;I)LX/3G5;

    move-result-object v1

    invoke-static {v1, v0}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v38

    new-instance v10, LX/2Ky;

    move-object/from16 v29, v10

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move/from16 v39, v7

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_27
    const/4 v6, 0x0

    goto/16 :goto_14

    :cond_28
    iget-object v6, v4, LX/CRL;->A09:Ljava/lang/String;

    goto/16 :goto_13

    :cond_29
    const/4 v10, 0x0

    goto/16 :goto_12

    :pswitch_13
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VSG;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v3, v0, LX/VSG;->A00:J

    iget-object v2, v0, LX/VSG;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    invoke-static {v2, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v5

    new-instance v0, LX/dc4;

    invoke-direct {v0}, LX/dc4;-><init>()V

    const/4 v2, 0x3

    new-instance v10, LX/e7L;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/e7L;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-wide v3, v10, LX/e7L;->A00:J

    iput-object v5, v10, LX/e7L;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v10, LX/e7L;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v10, LX/e7L;->A02:LX/dc4;

    const/16 v0, 0x87

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    iput-object v0, v10, LX/e7L;->A05:Lkotlin/jvm/functions/Function0;

    new-array v0, v2, [LX/dNp;

    iput-object v0, v10, LX/e7L;->A09:[LX/dNp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_14
    iget-object v4, v0, LX/VSG;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;

    iget-wide v2, v0, LX/VSG;->A00:J

    iget-object v1, v0, LX/VSG;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, LX/ByY;

    invoke-direct {v10}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v4, v10, LX/ByY;->A03:Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;

    iput-wide v2, v10, LX/ByY;->A00:J

    iput-object v1, v10, LX/ByY;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_2f

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1X()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2d

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_2a

    :goto_15
    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    if-eqz v1, :cond_2d

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget v4, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A02:I

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0L:Ljava/lang/String;

    const-string v1, ""

    if-nez v3, :cond_2b

    move-object v3, v1

    :cond_2b
    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_2c

    move-object v1, v0

    :cond_2c
    const/4 v0, 0x1

    new-instance v2, LX/DJj;

    invoke-direct {v2, v4, v3, v1, v0}, LX/DJj;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_2d
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/DXp;

    invoke-direct {v0, v2, v1}, LX/DXp;-><init>(LX/DJj;Lcom/google/common/collect/ImmutableList;)V

    :goto_16
    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v10, LX/ByY;->A07:LX/BqS;

    const/4 v4, 0x0

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v10, LX/ByY;->A09:LX/Dvv;

    sget-object v0, LX/DXm;->A00:LX/DXm;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v10, LX/ByY;->A06:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v10, LX/ByY;->A08:LX/Dvv;

    const/16 v0, 0x4198

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v10, LX/ByY;->A02:LX/13Y;

    const v0, 0x1001f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v10, LX/ByY;->A01:LX/13Y;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/ByY;->A05:Ljava/util/List;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x68

    new-instance v0, LX/BrG;

    invoke-direct {v0, v10, v4, v1}, LX/BrG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v3, LX/1En;->A00:LX/1En;

    invoke-static {v3, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x69

    new-instance v0, LX/BrG;

    invoke-direct {v0, v10, v4, v1}, LX/BrG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_2e
    move-object v1, v2

    goto :goto_15

    :cond_2f
    sget-object v0, LX/ByY;->A0A:LX/DXo;

    goto :goto_16

    :pswitch_15
    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v1, v0, LX/VSG;->A00:J

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v12

    iget-object v1, v0, LX/VSG;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v5, v0, LX/VSG;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/1T4;->A01:LX/1T4;

    const/4 v13, 0x0

    new-instance v0, LX/NWc;

    invoke-direct {v0, v2, v1, v3, v3}, LX/NWc;-><init>(LX/1T4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/NWc;

    invoke-direct {v0, v2, v5, v1, v3}, LX/NWc;-><init>(LX/1T4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    move/from16 v20, v6

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :pswitch_16
    check-cast v1, LX/hqr;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Sfu;->A0C(LX/hqr;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/Dw2;->A02(J)F

    move-result v9

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v9, v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v5

    sget-wide v3, LX/hck;->A05:J

    new-instance v2, LX/hck;

    invoke-direct {v2, v3, v4}, LX/hck;-><init>(J)V

    invoke-static {v5, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-wide v5, v0, LX/VSG;->A00:J

    new-instance v2, LX/hck;

    invoke-direct {v2, v5, v6}, LX/hck;-><init>(J)V

    invoke-static {v7, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    new-instance v2, LX/hck;

    invoke-direct {v2, v3, v4}, LX/hck;-><init>(J)V

    invoke-static {v5, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/4 v10, 0x2

    filled-new-array {v8, v6, v2}, [LX/0Cn;

    move-result-object v2

    invoke-static {v2, v9}, LX/FWK;->A02([LX/0Cn;F)LX/flT;

    move-result-object v7

    iget-object v6, v0, LX/VSG;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/VSG;->A02:Ljava/lang/Object;

    new-instance v5, LX/VSg;

    invoke-direct/range {v5 .. v10}, LX/VSg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v1, v5}, LX/hqr;->A01(Lkotlin/jvm/functions/Function1;)LX/ggK;

    move-result-object v10

    return-object v10

    :pswitch_17
    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/VSG;->A01:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    iget-wide v4, v0, LX/VSG;->A00:J

    iget-object v10, v0, LX/VSG;->A02:Ljava/lang/Object;

    check-cast v10, LX/NSD;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f1c040c

    invoke-static {v6, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    const/4 v8, 0x7

    invoke-static {v11, v8}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v11

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v12

    const/4 v8, 0x1

    invoke-static {v8}, LX/2LC;->A0f(I)J

    move-result-wide v4

    const/4 v13, -0x1

    invoke-static {v4, v5, v13}, LX/1Z2;->A05(JI)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v11, v12, v4}, LX/2Ke;->A0b(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v9, v4, v2}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    iget-object v4, v10, LX/NSD;->A03:Ljava/lang/String;

    sget-object v20, LX/Nrv;->A03:LX/Nrv;

    sget-object v19, LX/Nry;->A2f:LX/Nry;

    sget-object v16, LX/1T4;->A01:LX/1T4;

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/Nry;->A3w:LX/Nry;

    invoke-static {v6, v1, v0, v13}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    new-instance v0, LX/MsY;

    invoke-direct {v0, v1}, LX/MsY;-><init>(I)V

    invoke-static {v0, v5}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v15

    sget-object v18, LX/1T5;->A03:LX/1T5;

    sget-object v21, LX/Nlk;->A00:LX/Nlk;

    new-instance v12, LX/NW8;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v22, v4

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    invoke-direct/range {v12 .. v35}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v11, v3

    move-object v12, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v2

    move/from16 v20, v7

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :pswitch_18
    check-cast v1, LX/VlT;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v10

    sget-object v9, LX/2LP;->A02:LX/2LP;

    iget-object v7, v0, LX/VSG;->A02:Ljava/lang/Object;

    check-cast v7, LX/NWT;

    iget-wide v2, v0, LX/VSG;->A00:J

    iget-object v6, v0, LX/VSG;->A01:Ljava/lang/Object;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v7, LX/NWT;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OGs;

    const/16 v0, 0x7d

    invoke-static {v6, v4, v0}, LX/Skm;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Skm;

    move-result-object v15

    move-object v12, v1

    move-object v13, v4

    move-object v14, v7

    move-wide/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/NWT;->A06(LX/VlT;LX/OGs;LX/NWT;Lkotlin/jvm/functions/Function0;J)LX/NX6;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :pswitch_19
    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v10

    sget-object v9, LX/2LP;->A02:LX/2LP;

    iget-object v3, v0, LX/VSG;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v7, v0, LX/VSG;->A02:Ljava/lang/Object;

    check-cast v7, LX/NNF;

    iget-wide v1, v0, LX/VSG;->A00:J

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v14}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v7, LX/NNF;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/NNF;->A01:Lkotlin/jvm/functions/Function1;

    sget-wide v3, LX/TXO;->A05:J

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v3

    invoke-static {v6, v13, v12, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/TXO;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v13, v5, LX/TXO;->A02:Ljava/lang/String;

    iput-wide v3, v5, LX/TXO;->A00:J

    iput-object v12, v5, LX/TXO;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/TXO;->A03:Lkotlin/jvm/functions/Function1;

    iput-wide v1, v5, LX/TXO;->A01:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_30
    invoke-static {v11, v10, v9, v8}, LX/Sfv;->A0a(LX/1Yw;LX/2LQ;LX/2LP;Ljava/util/List;)LX/2LR;

    move-result-object v10

    return-object v10

    :pswitch_1a
    check-cast v1, LX/VlT;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    iget-wide v2, v0, LX/VSG;->A00:J

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v4, v2}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v46

    iget-object v2, v0, LX/VSG;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, LX/VSG;->A02:Ljava/lang/Object;

    check-cast v5, LX/NWp;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_31

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_31
    check-cast v2, LX/O50;

    sget-object v0, LX/NWp;->A08:Landroid/view/ViewOutlineProvider;

    iget-object v0, v2, LX/O50;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/OB7;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    if-nez v7, :cond_32

    sget-object v7, LX/Nrx;->A1m:LX/Nrx;

    :goto_1a
    sget-object v0, LX/Nrx;->A1p:LX/Nrx;

    invoke-static {v1, v0}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v8

    invoke-static {v1, v7}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v7

    sget-object v0, LX/Nrx;->A1n:LX/Nrx;

    invoke-static {v1, v0}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v8, v7, v0}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v19, LX/Nrv;->A0g:LX/Nrv;

    sget-object v18, LX/Nry;->A2r:LX/Nry;

    sget-object v15, LX/1T4;->A07:LX/1T4;

    sget-object v17, LX/1T5;->A03:LX/1T5;

    sget-object v20, LX/Nlk;->A00:LX/Nlk;

    new-instance v11, LX/NW8;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    invoke-direct/range {v11 .. v34}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object/from16 v34, v7

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v0

    move/from16 v45, v6

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/O50;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/219;

    iget v2, v0, LX/219;->A00:I

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/OMc;

    invoke-static {v1, v5, v0, v2}, LX/NWp;->A06(LX/VlT;LX/NWp;LX/OMc;I)LX/1HM;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_32
    sget-object v7, LX/Nrx;->A1o:LX/Nrx;

    goto/16 :goto_1a

    :cond_33
    move v7, v9

    goto/16 :goto_19

    :cond_34
    new-instance v10, LX/2Ky;

    move-object/from16 v45, v10

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v3

    move/from16 v55, v6

    invoke-direct/range {v45 .. v55}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :pswitch_1b
    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    sget-wide v1, LX/NTC;->A02:J

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    iget-wide v1, v0, LX/VSG;->A00:J

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v4, v3, v1}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    iget-object v7, v0, LX/VSG;->A01:Ljava/lang/Object;

    check-cast v7, LX/OLZ;

    iget-object v8, v0, LX/VSG;->A02:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v7, LX/OLZ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OMS;

    iget-wide v3, v9, LX/OMS;->A00:J

    iget-object v0, v7, LX/OLZ;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    const/4 v2, 0x1

    if-eqz v0, :cond_36

    :cond_35
    const/4 v2, 0x0

    :cond_36
    const/16 v0, 0x7e

    invoke-static {v9, v8, v0}, LX/VR2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v0

    new-instance v1, LX/NNb;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/NNb;->A00:LX/OMS;

    iput-boolean v2, v1, LX/NNb;->A02:Z

    iput-object v0, v1, LX/NNb;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_37
    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    move/from16 v20, v5

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_38
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v3

    monitor-exit v6

    throw v3

    :catchall_1
    move-exception v3

    monitor-exit v5

    throw v3

    :catchall_2
    move-exception v3

    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v3

    :catchall_3
    :try_start_a
    move-exception v1

    iget-object v0, v9, LX/hoj;->A02:LX/hX8;

    iget-object v0, v0, LX/hX8;->A01:LX/ip8;

    invoke-interface {v0}, LX/ip8;->GAa()V

    invoke-interface {v11, v4, v5}, LX/ipm;->GUj(J)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v3

    iget-object v0, v12, LX/hX8;->A01:LX/ip8;

    invoke-interface {v0}, LX/ip8;->GAa()V

    move-wide/from16 v1, v30

    move-object/from16 v0, v19

    invoke-interface {v0, v1, v2}, LX/ipm;->GUj(J)V

    throw v3

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_12
        :pswitch_3
        :pswitch_13
        :pswitch_4
        :pswitch_14
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_c
        :pswitch_15
        :pswitch_b
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_16
        :pswitch_11
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
