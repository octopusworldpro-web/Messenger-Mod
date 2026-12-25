.class public final LX/9Va;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/9KJ;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/Ds7;

.field public final A04:LX/9VY;

.field public final A05:LX/9Ek;

.field public final A06:Landroidx/fragment/app/Fragment;

.field public final A07:LX/21c;

.field public final A08:LX/23N;

.field public final A09:LX/9N8;

.field public final A0A:LX/76e;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/21c;LX/9KJ;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/23N;LX/Ds7;LX/9VY;LX/9N8;LX/76e;LX/9Ek;)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/9Va;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/9Va;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p10, p0, LX/9Va;->A0A:LX/76e;

    iput-object p6, p0, LX/9Va;->A08:LX/23N;

    iput-object p11, p0, LX/9Va;->A05:LX/9Ek;

    iput-object p8, p0, LX/9Va;->A04:LX/9VY;

    iput-object p3, p0, LX/9Va;->A07:LX/21c;

    iput-object p7, p0, LX/9Va;->A03:LX/Ds7;

    iput-object p4, p0, LX/9Va;->A01:LX/9KJ;

    iput-object p9, p0, LX/9Va;->A09:LX/9N8;

    iput-object p1, p0, LX/9Va;->A06:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public static final A06(LX/9KJ;LX/9Va;LX/Ds7;LX/Nrs;LX/AHs;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    move-object/from16 v9, p4

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    sget-object v6, LX/5Uv;->A0Z:LX/5Uv;

    :goto_0
    move-object/from16 v3, p1

    iget-object v1, v3, LX/9Va;->A06:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/9Va;->A0A:LX/76e;

    iget-object v4, v0, LX/76e;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v5

    iget-object v7, v3, LX/9Va;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x26

    move-object/from16 v2, p5

    invoke-static {v2, v0}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object v14

    const/16 v0, 0x62

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v11

    const/16 v0, 0x63

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v12

    const/4 v0, 0x4

    new-instance v13, LX/Br8;

    move-object/from16 v2, p2

    invoke-direct {v13, v0, v2, v1, v3}, LX/Br8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v15, 0x0

    move-object/from16 v3, p0

    move-object/from16 v8, p3

    invoke-virtual/range {v3 .. v15}, LX/9KJ;->A01(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;LX/AHs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v6, LX/5Uv;->A0Y:LX/5Uv;

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x64658d0d

    invoke-virtual {v0, v1, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x49

    new-instance v1, LX/Arb;

    invoke-direct {v1, v2}, LX/Arb;-><init>(I)V

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v3}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x64658d0e

    invoke-virtual {v0, v1, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x4a

    new-instance v1, LX/Arb;

    invoke-direct {v1, v2}, LX/Arb;-><init>(I)V

    invoke-static {v0, v1, v3}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x64658d0f

    invoke-virtual {v0, v1, v7}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v2, 0x46

    new-instance v1, LX/Arb;

    invoke-direct {v1, v2}, LX/Arb;-><init>(I)V

    invoke-static {v0, v1, v3}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x64658d10

    invoke-virtual {v0, v1, v7}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v2, 0x48

    new-instance v1, LX/Arb;

    invoke-direct {v1, v2}, LX/Arb;-><init>(I)V

    invoke-static {v0, v1, v3}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x64658d11

    invoke-virtual {v0, v1, v7}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v2, 0x47

    new-instance v1, LX/Arb;

    invoke-direct {v1, v2}, LX/Arb;-><init>(I)V

    invoke-static {v0, v1, v3}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    move-object/from16 v2, p0

    iget-object v13, v2, LX/9Va;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v14, v2, LX/9Va;->A04:LX/9VY;

    iget-object v8, v2, LX/9Va;->A09:LX/9N8;

    iget-object v1, v2, LX/9Va;->A05:LX/9Ek;

    if-eqz v1, :cond_10

    iget v3, v1, LX/9Ek;->A01:I

    :goto_0
    iget-object v6, v2, LX/9Va;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    int-to-long v3, v3

    const-wide/16 v15, 0x4

    cmp-long v5, v3, v15

    const/4 v15, 0x0

    if-gtz v5, :cond_0

    const/4 v15, 0x1

    :cond_0
    const/4 v5, 0x1

    if-eqz v1, :cond_f

    iget-boolean v3, v1, LX/9Ek;->A0B:Z

    if-ne v3, v5, :cond_e

    iget-boolean v3, v1, LX/9Ek;->A0C:Z

    if-nez v3, :cond_e

    invoke-static/range {v17 .. v17}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v12}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v21

    iget-object v3, v1, LX/9Ek;->A07:Ljava/lang/String;

    const-string v20, "dismissed_on_typing"

    :goto_1
    const-wide/16 v25, 0x1

    const-wide/16 v23, 0x6

    move-object/from16 v19, v3

    move/from16 v27, v7

    move-object/from16 v18, v14

    invoke-static/range {v18 .. v27}, LX/9VY;->A00(LX/9VY;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    :cond_1
    iget-object v3, v1, LX/9Ek;->A04:Ljava/lang/Long;

    if-eqz v3, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_2
    iget-object v3, v1, LX/9Ek;->A02:Ljava/lang/Integer;

    :goto_2
    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v3, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v3, 0x820948000517d2L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    :cond_3
    invoke-static {v8}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v12}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz v1, :cond_4

    iget-boolean v3, v1, LX/9Ek;->A0B:Z

    if-nez v3, :cond_4

    iget-boolean v3, v1, LX/9Ek;->A0D:Z

    if-nez v3, :cond_4

    iget-boolean v3, v1, LX/9Ek;->A0G:Z

    if-nez v3, :cond_4

    iget-boolean v3, v1, LX/9Ek;->A0E:Z

    if-nez v3, :cond_4

    iget-object v3, v1, LX/9Ek;->A03:Ljava/lang/Long;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    :cond_4
    const/16 v16, 0x0

    invoke-virtual/range {v17 .. v17}, LX/2Zw;->A01()V

    sget-object v4, LX/BFy;->A00:LX/BFy;

    if-eqz v1, :cond_d

    iget v3, v1, LX/9Ek;->A01:I

    :goto_3
    invoke-virtual {v4, v3}, LX/BFy;->A01(I)Z

    move-result v15

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    sget-object v8, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x101029300002796L

    invoke-static {v8, v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_5

    if-eqz v1, :cond_5

    iget-boolean v6, v1, LX/9Ek;->A0B:Z

    if-ne v6, v5, :cond_c

    iget-boolean v6, v1, LX/9Ek;->A0C:Z

    if-nez v6, :cond_c

    invoke-static {v11}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {v10}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v21

    iget-object v6, v1, LX/9Ek;->A07:Ljava/lang/String;

    const-string v20, "dismissed_on_typing"

    :goto_4
    const-wide/16 v25, 0x3

    const-wide/16 v23, 0x6

    move-object/from16 v19, v6

    move/from16 v27, v5

    move-object/from16 v18, v14

    invoke-static/range {v18 .. v27}, LX/9VY;->A00(LX/9VY;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    :cond_5
    invoke-static {v10}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    if-nez v5, :cond_6

    if-eqz v1, :cond_6

    iget-boolean v5, v1, LX/9Ek;->A0B:Z

    if-nez v5, :cond_6

    iget-boolean v5, v1, LX/9Ek;->A0G:Z

    if-nez v5, :cond_6

    iget-boolean v5, v1, LX/9Ek;->A0A:Z

    if-nez v5, :cond_6

    if-eqz v15, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v5, 0x1030293000701c3L

    invoke-static {v8, v13, v5, v6}, LX/8Oq;->A0w(LX/2yt;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, LX/3Aw;->A0H(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v6

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_6
    :goto_5
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_7
    sget-object v13, LX/1Yw;->A02:LX/23J;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v17 .. v17}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v15, v2, LX/9Va;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x7f142c6b

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v2, LX/9Va;->A08:LX/23N;

    iget-object v8, v1, LX/23N;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v1, 0xe

    new-instance v6, LX/ShR;

    invoke-direct {v6, v12, v2, v1}, LX/ShR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v4, LX/ShR;

    invoke-direct {v4, v0, v2, v1}, LX/ShR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0xa

    new-instance v1, LX/SiD;

    invoke-direct {v1, v0, v9, v2, v3}, LX/SiD;-><init>(LX/2KW;LX/2Zw;LX/9Va;I)V

    new-instance v14, LX/TY0;

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move/from16 v21, v7

    move-object/from16 v16, v8

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v21}, LX/TY0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :goto_6
    invoke-virtual {v5, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 v14, 0x0

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v5

    move/from16 v22, v7

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_9
    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v15, v2, LX/9Va;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x7f142cb9

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v7}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v1

    sget-object v6, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x11030293000d01c5L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v6, v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYQ(LX/2yt;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v2, LX/9Va;->A08:LX/23N;

    iget-object v8, v1, LX/23N;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v9, 0x10

    new-instance v4, LX/ShR;

    invoke-direct {v4, v10, v2, v9}, LX/ShR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v3, LX/SiD;

    invoke-direct {v3, v0, v10, v2, v1}, LX/SiD;-><init>(LX/2KW;LX/2Zw;LX/9Va;I)V

    invoke-static {v2, v9}, LX/8Oq;->A18(Ljava/lang/Object;I)LX/SgX;

    move-result-object v20

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102930008279aL

    invoke-static {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v21

    new-instance v14, LX/TY0;

    move-object/from16 v19, v3

    move-object/from16 v16, v8

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v21}, LX/TY0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_6

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v13}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v1, LX/9Ek;->A09:Ljava/util/List;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    invoke-static {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v16

    goto/16 :goto_5

    :cond_c
    iget-boolean v6, v1, LX/9Ek;->A0H:Z

    if-ne v6, v5, :cond_5

    if-eqz v15, :cond_5

    invoke-static {v11}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v10}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v21

    iget-object v6, v1, LX/9Ek;->A07:Ljava/lang/String;

    const-string v20, "dismissed_on_message_update"

    goto/16 :goto_4

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_e
    iget-boolean v3, v1, LX/9Ek;->A0H:Z

    if-ne v3, v5, :cond_1

    iget-object v3, v1, LX/9Ek;->A03:Ljava/lang/Long;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object v3, v6

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v15, :cond_1

    invoke-static/range {v17 .. v17}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v12}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-nez v3, :cond_1

    const/16 v3, 0x27

    invoke-static {v9, v3}, LX/8Or;->A1D(LX/2Zw;I)V

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v21

    iget-object v3, v1, LX/9Ek;->A07:Ljava/lang/String;

    const-string v20, "dismissed_on_message_update"

    goto/16 :goto_1

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
