.class public abstract LX/AMk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/Runnable;

.field public static final A01:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/AMk;->A01:Landroid/os/Handler;

    return-void
.end method

.method public static final A00()V
    .locals 2

    sget-object v1, LX/AMk;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    sget-object v0, LX/AMk;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/AMk;->A00:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A01(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    if-eqz p0, :cond_0

    const v0, 0x1414c

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DDT;

    iget-object v1, v0, LX/DDT;->A00:Ljava/util/Set;

    invoke-static {p0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A02(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;J)V
    .locals 2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "time_taken_ms"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v1

    const-string/jumbo v0, "thread_type"

    invoke-interface {p0, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-interface {p0, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p2, :cond_0

    const-string/jumbo v0, "video/"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v1, LX/gcl;->A02:LX/gcl;

    :goto_0
    const-string/jumbo v0, "suggested_media_type"

    invoke-interface {p0, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/gcl;->A01:LX/gcl;

    goto :goto_0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/94j;LX/94j;LX/A3G;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/93I;Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendDismissEvent;LX/BV4;)V
    .locals 24

    const/4 v5, 0x0

    move-object/from16 v8, p6

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v10, p4

    invoke-static {v7, v0, v10}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p9

    invoke-static {v9, v11, v0}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p7

    iget-boolean v0, v6, LX/93I;->A06:Z

    if-eqz v0, :cond_8

    iget-object v4, v6, LX/93I;->A00:Landroid/net/Uri;

    invoke-static {v4, v7}, LX/AMk;->A01(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101033300122f8cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v18

    if-nez v18, :cond_0

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v17

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v16

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020333000507c2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v13

    if-lez v13, :cond_0

    invoke-static/range {v17 .. v17}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v3, LX/X9V;->A00:LX/1Aa;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v14

    cmp-long v2, v14, v0

    if-gtz v2, :cond_0

    invoke-static/range {v17 .. v17}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v12, LX/X9V;->A01:LX/1Aa;

    invoke-interface {v0, v12, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static/range {v17 .. v17}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    if-lt v0, v13, :cond_1

    invoke-static/range {v16 .. v16}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v2, v12, v5}, LX/Vdf;->Fz7(LX/1Aa;I)V

    :goto_0
    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_0
    const v0, 0x1c041

    iget-object v14, v6, LX/93I;->A04:Ljava/lang/Long;

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    goto :goto_1

    :cond_1
    invoke-interface {v2, v12, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_3

    :goto_2
    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    sub-long/2addr v2, v12

    :goto_3
    iget-object v13, v6, LX/93I;->A05:Ljava/lang/String;

    move-object/from16 v0, p8

    iget-object v12, v0, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendDismissEvent;->A00:Ljava/lang/String;

    iget-object v9, v9, LX/A3G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v0, 0x101033300072f84L

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc66

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v10, v13, v2, v3}, LX/AMk;->A02(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;J)V

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    sget-object v2, LX/Wn1;->A01:LX/Wn1;

    :goto_4
    const-string v0, "dismiss_type"

    invoke-interface {v1, v2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v2, LX/NsU;->A01:LX/NsU;

    const-string/jumbo v0, "suggested_media_style"

    invoke-interface {v1, v2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_4
    iget-object v10, v6, LX/93I;->A03:Ljava/lang/Long;

    iget-boolean v9, v6, LX/93I;->A07:Z

    iget-object v3, v6, LX/93I;->A01:Ljava/lang/Integer;

    iget-object v2, v6, LX/93I;->A02:Ljava/lang/Integer;

    iget-boolean v1, v6, LX/93I;->A08:Z

    new-instance v0, LX/93I;

    move-object/from16 p0, v14

    move-object/from16 p1, v13

    move/from16 p2, v5

    move/from16 p3, v9

    move/from16 p4, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v10

    invoke-direct/range {v19 .. v28}, LX/93I;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZ)V

    move-object/from16 v2, p5

    invoke-interface {v2, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    if-eqz v1, :cond_6

    invoke-static {}, LX/AMk;->A00()V

    :goto_5
    if-eqz v18, :cond_8

    const v0, 0x14388

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BFR;

    sget-object v0, LX/BFR;->A03:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/BFR;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v6

    sget-object v4, LX/BFR;->A02:LX/1Ab;

    iget-object v0, v3, LX/BFR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0}, LX/8Or;->A0Q(LX/1Ab;Ljava/lang/Object;)LX/1Ab;

    move-result-object v2

    iget-object v0, v3, LX/BFR;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v3, LX/BFR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0}, LX/8Or;->A0Q(LX/1Ab;Ljava/lang/Object;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    invoke-static {v6, v2, v0}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    :cond_5
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020333001307c4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v4

    if-lez v4, :cond_8

    iget-object v0, v3, LX/BFR;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/BFR;->A02:LX/1Ab;

    iget-object v0, v3, LX/BFR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/8Or;->A0Q(LX/1Ab;Ljava/lang/Object;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-lt v0, v4, :cond_8

    iget-object v2, v8, LX/76e;->A00:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v2, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_6
    invoke-static {v11}, LX/AMk;->A0A(LX/BV4;)V

    goto :goto_5

    :sswitch_0
    const-string/jumbo v0, "timer"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/Wn1;->A04:LX/Wn1;

    goto/16 :goto_4

    :sswitch_1
    const-string/jumbo v0, "swipe"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/Wn1;->A03:LX/Wn1;

    goto/16 :goto_4

    :sswitch_2
    const-string v0, "composer"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/Wn1;->A02:LX/Wn1;

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v3}, LX/BFR;->A00()V

    const/4 v4, 0x0

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v3

    const v0, 0x7f144d02

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f144d01

    invoke-virtual {v3, v0}, LX/VmQ;->A04(I)V

    const v2, 0x7f144d00

    const/4 v1, 0x3

    new-instance v0, LX/RY2;

    invoke-direct {v0, v7, v1}, LX/RY2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3, v4}, LX/VmQ;->A07(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    :cond_8
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x23b93ee0 -> :sswitch_2
        0x68c3f3a -> :sswitch_1
        0x6940745 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/94j;LX/94j;LX/A3G;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendShowEvent;LX/BOR;LX/BV4;Ljava/lang/Integer;)V
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v11, p5

    move-object/from16 v4, p6

    invoke-static {v2, v4, v11}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v1, p0

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 v12, p3

    move-object/from16 v15, p4

    invoke-static {v0, v15, v12}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, p9

    move-object/from16 v10, p10

    move-object/from16 v0, p8

    invoke-static {v14, v10, v0}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const v0, 0x10124

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A3N;

    invoke-virtual {v0}, LX/A3N;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1414c

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DDT;

    move-object/from16 v3, p7

    iget-object v7, v3, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendShowEvent;->A03:Landroid/net/Uri;

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/DDT;->A00:Ljava/util/Set;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object p0

    const v20, 0x1c041

    invoke-static/range {v20 .. v20}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x1020333000607c3L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v8

    if-lez v8, :cond_0

    invoke-static/range {p0 .. p0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    sget-object v5, LX/X9V;->A00:LX/1Aa;

    const-wide/16 v0, 0x0

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v18

    cmp-long v6, v18, v0

    if-lez v6, :cond_0

    invoke-static {v9}, LX/19z;->A07(LX/13X;)J

    move-result-wide v16

    sub-long v16, v16, v18

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v8

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    cmp-long v0, v16, v8

    if-ltz v0, :cond_8

    invoke-static/range {p0 .. p0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-interface {v1, v5}, LX/Vdf;->G4s(LX/1Aa;)V

    sget-object v0, LX/X9V;->A01:LX/1Aa;

    invoke-interface {v1, v0, v2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_0
    invoke-static/range {v20 .. v20}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qM;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 p5, 0x0

    if-ne v10, v5, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x101033300102f8aL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 p4, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 p4, 0x0

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x1010333000f2f89L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result p3

    iget-object v6, v3, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendShowEvent;->A04:Ljava/lang/String;

    invoke-interface {v8}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget v0, v3, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendShowEvent;->A01:I

    move/from16 p7, v0

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget v0, v3, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendShowEvent;->A00:I

    move/from16 p6, v0

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-wide v8, v3, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendShowEvent;->A02:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    new-instance v0, LX/93I;

    move-object/from16 p1, v6

    move/from16 p2, v13

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v25}, LX/93I;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZ)V

    invoke-interface {v11, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    iget-object v12, v12, LX/A3G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v0, 0x101033300072f84L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc68

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v11

    invoke-interface {v11}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    invoke-static {v11, v15, v6, v0, v1}, LX/AMk;->A02(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;J)V

    sget-object v1, LX/NsU;->A01:LX/NsU;

    const-string/jumbo v0, "suggested_media_style"

    invoke-interface {v11, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v11}, LX/0bl;->Eg3()V

    :cond_3
    const-wide/16 v11, 0x3e8

    if-eqz p4, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020333000407c1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v2, v0

    mul-long/2addr v2, v11

    invoke-static {}, LX/AMk;->A00()V

    new-instance v1, LX/bgL;

    invoke-direct {v1, v4}, LX/bgL;-><init>(LX/76e;)V

    sput-object v1, LX/AMk;->A00:Ljava/lang/Runnable;

    sget-object v0, LX/AMk;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void

    :cond_5
    if-ne v10, v5, :cond_4

    const-string/jumbo v0, "video/"

    invoke-static {v6, v2, v0}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    const v8, 0x7f144d03

    if-lez v0, :cond_7

    :cond_6
    const/16 p5, 0x1

    const v8, 0x7f144d04

    :cond_7
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/SP7;

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 p0, v3

    move-object/from16 p1, p8

    move-object/from16 p2, v6

    move/from16 p3, p7

    move/from16 p4, p6

    invoke-direct/range {v18 .. v26}, LX/SP7;-><init>(Landroid/net/Uri;LX/76e;Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendShowEvent;LX/BOR;Ljava/lang/String;IIZ)V

    const/16 v0, 0x45

    new-instance v6, LX/Ypk;

    invoke-direct {v6, v4, v0}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020333000407c1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v2, v0

    mul-long/2addr v2, v11

    const/16 v1, 0x46

    new-instance v0, LX/Ypk;

    invoke-direct {v0, v4, v1}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/B7O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/B7O;->A02:Landroid/net/Uri;

    iput-boolean v13, v1, LX/B7O;->A06:Z

    iput v8, v1, LX/B7O;->A00:I

    iput-object v5, v1, LX/B7O;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/B7O;->A03:Lkotlin/jvm/functions/Function0;

    iput-wide v2, v1, LX/B7O;->A01:J

    iput-object v0, v1, LX/B7O;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v14, v1}, LX/BV4;->Gmo(LX/B7O;)V

    return-void

    :cond_8
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101033300122f8cL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/94j;LX/A3G;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/93I;LX/BV4;)V
    .locals 20

    const/4 v10, 0x0

    move-object/from16 v12, p5

    invoke-static {v12, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v14, p3

    invoke-static {v0, v14, v1}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v11, p6

    iget-boolean v0, v11, LX/93I;->A06:Z

    if-eqz v0, :cond_9

    iget-object v9, v11, LX/93I;->A00:Landroid/net/Uri;

    invoke-static {v9, v13}, LX/AMk;->A01(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    const v8, 0x1c041

    iget-object v7, v11, LX/93I;->A04:Ljava/lang/Long;

    const-wide/16 v5, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :try_start_0
    invoke-static {v8}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_1

    :goto_0
    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v3

    sub-long/2addr v3, v15

    :goto_1
    iget-object v2, v11, LX/93I;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/A3G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v16, v0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v0, 0x101033300072f84L

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc69

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v15

    invoke-interface {v15}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14, v2, v3, v4}, LX/AMk;->A02(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;J)V

    sget-object v1, LX/NsU;->A01:LX/NsU;

    const-string/jumbo v0, "suggested_media_style"

    invoke-interface {v15, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v15}, LX/0bl;->Eg3()V

    :cond_1
    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v8}, LX/2wP;-><init>(I)V

    invoke-static {v1}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/X9V;->A01:LX/1Aa;

    invoke-interface {v1, v0, v10}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    const v0, 0x14388

    invoke-static {v13, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BFR;

    invoke-virtual {v0}, LX/BFR;->A00()V

    iget-object v1, v11, LX/93I;->A03:Ljava/lang/Long;

    iget-boolean v4, v11, LX/93I;->A07:Z

    iget-object v8, v11, LX/93I;->A01:Ljava/lang/Integer;

    iget-object v13, v11, LX/93I;->A02:Ljava/lang/Integer;

    iget-boolean v3, v11, LX/93I;->A08:Z

    new-instance v0, LX/93I;

    move/from16 p2, v4

    move/from16 p3, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 p0, v2

    move/from16 p1, v10

    move-object v14, v0

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v13

    invoke-direct/range {v14 .. v23}, LX/93I;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZ)V

    move-object/from16 v4, p4

    invoke-interface {v4, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    if-eqz v3, :cond_8

    invoke-static {}, LX/AMk;->A00()V

    if-eqz v9, :cond_9

    if-nez v2, :cond_2

    const-string v2, "image/png"

    :cond_2
    const-string/jumbo v0, "video/"

    invoke-static {v2, v10, v0}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-lez v0, :cond_7

    :cond_3
    const/4 v4, 0x1

    :goto_2
    new-instance v3, LX/RQY;

    invoke-direct {v3}, LX/RQY;-><init>()V

    iput-object v9, v3, LX/RQY;->A07:Landroid/net/Uri;

    iput-object v2, v3, LX/RQY;->A0C:Ljava/lang/String;

    invoke-static {v13}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    iput v0, v3, LX/RQY;->A02:I

    invoke-static {v8}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    iput v0, v3, LX/RQY;->A00:I

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :cond_4
    iput-wide v5, v3, LX/RQY;->A05:J

    new-instance v1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-direct {v1, v3}, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;-><init>(LX/RQY;)V

    if-nez v4, :cond_5

    invoke-static {}, LX/A7O;->A01()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v6, 0x0

    :cond_6
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const-string v4, "SendGalleryItemsEvent"

    sget-object v3, LX/6vT;->A04:LX/6vT;

    const-string/jumbo v2, "unspecified"

    sget-object v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A03:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;->A04:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;->A02:Lcom/google/common/collect/ImmutableList;

    iput-boolean v6, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;->A05:Z

    iput-object v3, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;->A01:LX/6vT;

    iput-boolean v10, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;->A06:Z

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;->A00:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    invoke-static/range {p7 .. p7}, LX/AMk;->A0A(LX/BV4;)V

    :cond_9
    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/94j;LX/A3G;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/93I;LX/BV4;)V
    .locals 15

    const/4 v8, 0x0

    move-object/from16 v10, p5

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v12, p0

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v14, p3

    invoke-static {v0, v14, v1}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v9, p6

    iget-boolean v0, v9, LX/93I;->A06:Z

    if-eqz v0, :cond_4

    iget-object v7, v9, LX/93I;->A00:Landroid/net/Uri;

    if-eqz v7, :cond_4

    invoke-static {v7, p0}, LX/AMk;->A01(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v6, v9, LX/93I;->A05:Ljava/lang/String;

    move-object v11, v6

    if-nez v6, :cond_0

    const-string v11, "image/png"

    :cond_0
    const v5, 0x1c041

    iget-object v4, v9, LX/93I;->A04:Ljava/lang/Long;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :try_start_0
    invoke-static {v5}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_1

    :goto_0
    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    sub-long/2addr v2, p0

    :goto_1
    iget-object v13, v1, LX/A3G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x101033300072f84L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc67

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v13

    invoke-interface {v13}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13, v14, v6, v2, v3}, LX/AMk;->A02(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;J)V

    sget-object v1, LX/NsU;->A01:LX/NsU;

    const-string/jumbo v0, "suggested_media_style"

    invoke-interface {v13, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v13}, LX/0bl;->Eg3()V

    :cond_2
    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v5}, LX/2wP;-><init>(I)V

    invoke-static {v1}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/X9V;->A01:LX/1Aa;

    invoke-interface {v1, v0, v8}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    const v0, 0x14388

    invoke-static {v12, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BFR;

    invoke-virtual {v0}, LX/BFR;->A00()V

    new-instance v0, LX/RQY;

    invoke-direct {v0}, LX/RQY;-><init>()V

    iput-object v7, v0, LX/RQY;->A07:Landroid/net/Uri;

    iput-object v11, v0, LX/RQY;->A0C:Ljava/lang/String;

    new-instance v1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;-><init>(LX/RQY;)V

    const/4 v14, 0x0

    sget-object v12, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A03:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/gallery/event/EditGalleryItemEvent;

    move-object v13, v1

    move p0, v8

    move/from16 p1, v8

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, Lcom/facebook/xapp/messaging/composer/gallery/event/EditGalleryItemEvent;-><init>(Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Ljava/lang/String;ZZ)V

    invoke-static {v10, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v5, v9, LX/93I;->A03:Ljava/lang/Long;

    iget-boolean v3, v9, LX/93I;->A07:Z

    iget-object v2, v9, LX/93I;->A01:Ljava/lang/Integer;

    iget-object v1, v9, LX/93I;->A02:Ljava/lang/Integer;

    iget-boolean v0, v9, LX/93I;->A08:Z

    new-instance v9, LX/93I;

    move/from16 p3, v0

    move-object p0, v6

    move/from16 p2, v3

    move-object v11, v2

    move-object v12, v1

    move-object v13, v5

    move-object v14, v4

    move-object v10, v7

    invoke-direct/range {v9 .. v18}, LX/93I;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZ)V

    move-object/from16 v1, p4

    invoke-interface {v1, v9}, LX/c9o;->GFU(LX/91a;)LX/91a;

    if-eqz v0, :cond_3

    invoke-static {}, LX/AMk;->A00()V

    return-void

    :cond_3
    invoke-static/range {p7 .. p7}, LX/AMk;->A0A(LX/BV4;)V

    :cond_4
    return-void
.end method

.method public static final A07(LX/94j;LX/76e;LX/93I;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p2, LX/93I;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x1010333000e2f88L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "composer"

    new-instance v0, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendDismissEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendDismissEvent;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/94j;LX/76e;LX/93I;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/93I;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x1010333000d2f87L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "composer"

    new-instance v0, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendDismissEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendDismissEvent;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/94j;LX/76e;LX/93I;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p2, LX/93I;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x1010333000a2f86L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "composer_send"

    new-instance v0, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendDismissEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendDismissEvent;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/BV4;)V
    .locals 9

    sget-object v8, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v8}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const/16 v0, 0x5d

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v7

    const/16 v0, 0x5c

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v6

    const/16 v0, 0x5e

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v5

    const/4 v4, 0x0

    const v0, 0x7f144d03

    const-wide/16 v2, 0x0

    new-instance v1, LX/B7O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/B7O;->A02:Landroid/net/Uri;

    iput-boolean v4, v1, LX/B7O;->A06:Z

    iput v0, v1, LX/B7O;->A00:I

    iput-object v7, v1, LX/B7O;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/B7O;->A03:Lkotlin/jvm/functions/Function0;

    iput-wide v2, v1, LX/B7O;->A01:J

    iput-object v5, v1, LX/B7O;->A05:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/BV4;->Gmo(LX/B7O;)V

    return-void
.end method
