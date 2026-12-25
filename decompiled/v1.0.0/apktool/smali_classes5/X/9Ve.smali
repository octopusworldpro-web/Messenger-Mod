.class public final LX/9Ve;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0J:Ljava/lang/String;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:LX/909;

.field public final A04:LX/76e;

.field public final A05:LX/93A;

.field public final A06:LX/91v;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "fb://"

    const-string v0, "memories_home?source=messenger_social_cue"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/9Ve;->A0J:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/909;LX/76e;LX/93A;LX/91v;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9Ve;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9Ve;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/9Ve;->A04:LX/76e;

    iput-object p7, p0, LX/9Ve;->A06:LX/91v;

    iput-object p6, p0, LX/9Ve;->A05:LX/93A;

    iput-boolean p9, p0, LX/9Ve;->A0I:Z

    iput-boolean p10, p0, LX/9Ve;->A0D:Z

    iput-boolean p11, p0, LX/9Ve;->A0B:Z

    iput-boolean p12, p0, LX/9Ve;->A0G:Z

    iput-boolean p13, p0, LX/9Ve;->A0F:Z

    iput-boolean p14, p0, LX/9Ve;->A0E:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/9Ve;->A0A:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/9Ve;->A0H:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/9Ve;->A08:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/9Ve;->A09:Z

    iput-object p8, p0, LX/9Ve;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/9Ve;->A03:LX/909;

    iput-object p3, p0, LX/9Ve;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/9Ve;->A0C:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 85

    const/4 v12, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x74cb692d

    invoke-virtual {v5, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x4e

    new-instance v1, LX/Arb;

    invoke-direct {v1, v0}, LX/Arb;-><init>(I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, 0x74cb692e

    invoke-virtual {v5, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x4c

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v5, v0}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, 0x74cb692f

    invoke-virtual {v5, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x4d

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v5, v0}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v25
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, 0x74cb6930

    invoke-virtual {v5, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x4b

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v5, v0}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v77
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, 0x74cb6931

    invoke-virtual {v5, v0, v12}, LX/2KW;->A0B(II)V

    const/16 v16, 0x0

    const/16 v18, 0x1

    :try_start_4
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8e

    new-instance v0, LX/ArW;

    move-object/from16 v3, p0

    invoke-direct {v0, v3, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dvv;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, 0x74cb6932

    invoke-virtual {v5, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-static {v5, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8uA;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, 0x74cb6933

    invoke-virtual {v5, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v0, v3, LX/9Ve;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v81, v0

    filled-new-array/range {v81 .. v81}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x8f

    new-instance v0, LX/ArW;

    invoke-direct {v0, v3, v2}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0T4;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    iget-object v4, v3, LX/9Ve;->A05:LX/93A;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/93A;->A02:LX/5pX;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/5pX;->A07:Ljava/util/List;

    :goto_0
    const v0, 0x74cb6934

    invoke-virtual {v5, v0, v12}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    move-object/from16 v6, v16

    goto :goto_0

    :goto_1
    :try_start_7
    iget-boolean v0, v3, LX/9Ve;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v3, LX/9Ve;->A03:LX/909;

    filled-new-array {v6, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v13, 0x18

    new-instance v0, LX/ArZ;

    invoke-direct {v0, v6, v3, v13}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const/16 v80, 0x2

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/21c;

    const v0, 0x100f3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/9Vg;

    if-eqz v9, :cond_1

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_66

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_66

    :cond_1
    const/16 v26, 0x0

    :goto_2
    iget-object v0, v3, LX/9Ve;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v79, v0

    invoke-virtual/range {v79 .. v79}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1S()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    if-eqz v9, :cond_8

    invoke-static {v9}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9hO;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/9hO;->A05:LX/9DN;

    :goto_3
    sget-object v0, LX/9DN;->A0B:LX/9DN;

    if-ne v2, v0, :cond_9

    iget-boolean v0, v1, LX/8uA;->A09:Z

    if-eqz v0, :cond_9

    :cond_2
    :goto_4
    iget-boolean v0, v3, LX/9Ve;->A0C:Z

    if-nez v0, :cond_7

    if-eqz v8, :cond_7

    if-eqz v9, :cond_6

    invoke-static {v9}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9hO;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/9hO;->A05:LX/9DN;

    :goto_5
    sget-object v0, LX/9DN;->A0P:LX/9DN;

    if-ne v1, v0, :cond_7

    if-eqz v4, :cond_7

    iget-object v11, v4, LX/93A;->A03:LX/BFa;

    if-eqz v11, :cond_7

    iget-object v10, v11, LX/BFa;->A0J:Ljava/lang/String;

    if-eqz v10, :cond_7

    iget-object v14, v11, LX/BFa;->A08:Ljava/lang/String;

    iget-object v13, v4, LX/93A;->A00:LX/1pt;

    iget-object v7, v4, LX/93A;->A05:Ljava/lang/Integer;

    iget-object v6, v4, LX/93A;->A01:LX/234;

    iget-object v2, v11, LX/BFa;->A0I:Ljava/lang/String;

    iget-object v1, v11, LX/BFa;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static/range {v17 .. v17}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/16 v26, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v26, 0x0

    :cond_4
    new-instance v0, LX/9A3;

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v14

    move-object/from16 v25, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    invoke-direct/range {v19 .. v26}, LX/9A3;-><init>(LX/1pt;LX/234;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v2, 0xd

    new-instance v6, LX/SiD;

    invoke-direct {v6, v2, v4, v3, v5}, LX/SiD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-static/range {v17 .. v17}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v2, LX/Slb;

    move/from16 v7, v18

    invoke-direct {v2, v3, v11, v1, v7}, LX/Slb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_5
    const/16 v7, 0x11

    new-instance v1, LX/ShR;

    invoke-direct {v1, v9, v3, v7}, LX/ShR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/LZL;

    invoke-direct {v7, v6, v2, v1}, LX/LZL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :goto_6
    const v1, 0x74cb6935

    invoke-virtual {v5, v1, v12}, LX/2KW;->A0B(II)V

    goto/16 :goto_24

    :cond_6
    move-object/from16 v1, v16

    goto :goto_5

    :cond_7
    move-object/from16 v0, v16

    move-object v7, v0

    goto :goto_6

    :cond_8
    move-object v2, v8

    goto/16 :goto_3

    :cond_9
    if-eqz v4, :cond_a

    iget-object v0, v4, LX/93A;->A04:Ljava/lang/CharSequence;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v28, 0x0

    if-nez v0, :cond_b

    :cond_a
    const/16 v28, 0x1

    :cond_b
    if-eqz v9, :cond_16

    invoke-static {v9}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9hO;

    if-eqz v0, :cond_16

    iget-object v10, v0, LX/9hO;->A05:LX/9DN;

    :goto_7
    if-eqz v4, :cond_c

    iget-object v0, v4, LX/93A;->A03:LX/BFa;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/BFa;->A0J:Ljava/lang/String;

    const/16 v75, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/16 v75, 0x0

    :cond_d
    sget-object v15, LX/9Vh;->A02:Ljava/util/List;

    invoke-virtual/range {v79 .. v79}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v22

    if-eqz v22, :cond_15

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-object/from16 v0, v81

    invoke-static {v0, v12}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v6

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8204e300a20e0cL

    invoke-static {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v19

    const-wide/16 v0, 0x3e8

    mul-long v19, v19, v0

    const v0, 0x1c135

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J7G;

    iget-object v0, v0, LX/J7G;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    sget-object v2, LX/J7G;->A02:LX/1Aa;

    const-wide/16 v0, 0x0

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v6

    const/4 v14, 0x0

    cmp-long v2, v6, v0

    if-eqz v2, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    cmp-long v0, v1, v19

    if-gez v0, :cond_e

    const/4 v14, 0x1

    :cond_e
    iget-boolean v0, v3, LX/9Ve;->A0A:Z

    if-nez v0, :cond_f

    if-nez v14, :cond_f

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v9, :cond_2

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    :goto_8
    const/4 v11, 0x0

    if-eqz v22, :cond_13

    if-eqz v9, :cond_2

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_4

    :cond_10
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/8Oq;->A0Y(Ljava/util/Iterator;)LX/9hO;

    move-result-object v0

    iget-object v1, v0, LX/9hO;->A05:LX/9DN;

    sget-object v0, LX/9DN;->A02:LX/9DN;

    if-ne v1, v0, :cond_11

    :cond_12
    const/4 v11, 0x1

    :cond_13
    iget-boolean v0, v3, LX/9Ve;->A0B:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/9Ve;->A0G:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/9Ve;->A0F:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/9Ve;->A0E:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/9Ve;->A0I:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/9Ve;->A08:Z

    if-nez v0, :cond_2

    const/high16 v2, 0x40a00000    # 5.0f

    if-eqz v9, :cond_14

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_14
    if-eqz v28, :cond_18

    if-nez v11, :cond_18

    invoke-virtual/range {v79 .. v79}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/9Ve;->A0H:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/9Ve;->A0D:Z

    if-nez v0, :cond_2

    const v0, 0x100f4

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_15
    const/4 v14, 0x0

    goto :goto_8

    :cond_16
    move-object v10, v8

    goto/16 :goto_7

    :cond_17
    move-object/from16 v21, v9

    goto :goto_9

    :cond_18
    if-nez v9, :cond_17

    sget-object v21, LX/fay;->A00:LX/fay;

    :goto_9
    sget-object v0, LX/9DN;->A0A:LX/9DN;

    if-ne v10, v0, :cond_1a

    iget-boolean v0, v3, LX/9Ve;->A0H:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/9Ve;->A0D:Z

    if-nez v0, :cond_2

    const v0, 0x100f4

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    sget-object v27, LX/2LQ;->A04:LX/2LQ;

    sget-object v28, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v23

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2}, LX/2LC;->A0e(F)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/2Ke;->A0Z(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v13}, LX/8Oq;->A0Y(Ljava/util/Iterator;)LX/9hO;

    move-result-object v2

    iget-object v0, v3, LX/9Ve;->A06:LX/91v;

    iget-object v11, v0, LX/91v;->A03:LX/SgL;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v10, v3, LX/9Ve;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v2, LX/9hO;->A0P:Ljava/lang/String;

    const/16 v1, 0x12

    new-instance v0, LX/ShR;

    invoke-direct {v0, v2, v3, v1}, LX/ShR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/NU4;

    move-object/from16 v29, v1

    move-object/from16 v30, v7

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move-object/from16 v33, v8

    move-object/from16 v34, v0

    invoke-direct/range {v29 .. v34}, LX/NU4;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/SgL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    new-instance v8, LX/2LR;

    move-object/from16 v21, v8

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v6

    move/from16 v32, v12

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_4

    :cond_1a
    if-eqz v22, :cond_1c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1b
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/9hO;

    iget-object v1, v0, LX/9hO;->A05:LX/9DN;

    sget-object v0, LX/9DN;->A02:LX/9DN;

    if-ne v1, v0, :cond_1b

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_1d
    if-nez v14, :cond_1f

    if-eqz v11, :cond_1f

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/8Oq;->A0Y(Ljava/util/Iterator;)LX/9hO;

    move-result-object v0

    iget-object v0, v0, LX/9hO;->A0P:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1e
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v15, LX/fay;->A00:LX/fay;

    goto :goto_d

    :cond_1f
    sget-object v15, LX/fay;->A00:LX/fay;

    :cond_20
    :goto_d
    if-eqz v22, :cond_24

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v23, LX/fay;->A00:LX/fay;

    :cond_21
    :goto_e
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v2, v3, LX/9Ve;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/16 v6, 0xa

    new-instance v1, LX/KDn;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v3, v6}, LX/KDn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    const/16 v1, 0x21

    new-instance v0, LX/KDh;

    invoke-direct {v0, v3, v1}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/ZAT;

    invoke-direct {v8, v6, v2, v15, v0}, LX/ZAT;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_22
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_23
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/9hO;

    iget-object v1, v0, LX/9hO;->A05:LX/9DN;

    sget-object v0, LX/9DN;->A02:LX/9DN;

    if-eq v1, v0, :cond_23

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_24
    move-object/from16 v23, v21

    goto :goto_e

    :cond_25
    if-eqz v4, :cond_2

    iget-boolean v0, v3, LX/9Ve;->A0A:Z

    move/from16 v20, v0

    if-eqz v0, :cond_26

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    const v1, 0x7f14082a

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v40

    sget-object v35, LX/9DN;->A05:LX/9DN;

    const-wide/16 v57, 0x0

    const/16 v56, -0x1

    sget-object v37, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/9hO;

    move-object/from16 v31, v1

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v36, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v54, v8

    move-object/from16 v55, v8

    invoke-direct/range {v31 .. v58}, LX/9hO;-><init>(Lcom/facebook/stickers/model/Sticker;LX/4Xw;LX/aFc;LX/9DN;LX/APy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v23

    :cond_26
    move-object/from16 v0, v23

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_2d

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_27
    :goto_10
    invoke-static/range {v23 .. v23}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9hO;

    if-eqz v0, :cond_2c

    iget-object v1, v0, LX/9hO;->A05:LX/9DN;

    :goto_11
    sget-object v0, LX/9DN;->A0F:LX/9DN;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_28

    const/4 v6, 0x1

    :cond_28
    iget-object v0, v4, LX/93A;->A02:LX/5pX;

    if-eqz v0, :cond_2b

    iget-object v1, v0, LX/5pX;->A04:LX/9DN;

    :goto_12
    sget-object v7, LX/9DN;->A0O:LX/9DN;

    if-ne v1, v7, :cond_29

    const/4 v2, 0x1

    if-eqz v28, :cond_2a

    :cond_29
    const/4 v2, 0x0

    :cond_2a
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_31

    if-nez v2, :cond_31

    goto/16 :goto_4

    :cond_2b
    move-object v1, v8

    goto :goto_12

    :cond_2c
    move-object v1, v8

    goto :goto_11

    :cond_2d
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v2}, LX/8Oq;->A0Y(Ljava/util/Iterator;)LX/9hO;

    move-result-object v0

    iget-object v1, v0, LX/9hO;->A04:LX/aFc;

    if-eqz v1, :cond_2e

    iget-boolean v0, v1, LX/aFc;->A06:Z

    if-eqz v0, :cond_2e

    iget-boolean v0, v1, LX/aFc;->A08:Z

    if-nez v0, :cond_2e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/9hO;

    iget-object v0, v0, LX/9hO;->A04:LX/aFc;

    if-eqz v0, :cond_2f

    iget-boolean v1, v0, LX/aFc;->A06:Z

    move/from16 v0, v18

    if-ne v1, v0, :cond_2f

    goto :goto_13

    :cond_2f
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_30
    move-object/from16 v23, v6

    goto :goto_10

    :cond_31
    if-eqz v6, :cond_33

    iget-boolean v0, v4, LX/93A;->A0B:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    sget-object v10, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10102910015278eL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v7

    iget-object v0, v4, LX/93A;->A09:Ljava/lang/String;

    if-eqz v0, :cond_32

    iget-object v0, v3, LX/9Ve;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v8, LX/TZm;

    invoke-direct {v8, v0, v7}, LX/TZm;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    goto/16 :goto_4

    :cond_32
    invoke-static/range {v23 .. v23}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9hO;

    if-eqz v6, :cond_2

    iget-object v2, v6, LX/9hO;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v13, v3, LX/9Ve;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-wide v0, 0x10102910016278fL

    invoke-interface {v11, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v25

    const/16 v0, 0x17

    invoke-static {v3, v0}, LX/8Oq;->A19(Ljava/lang/Object;I)LX/ShO;

    move-result-object v23

    new-instance v8, LX/TXd;

    move-object/from16 v19, v8

    move-object/from16 v20, v13

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    move/from16 v24, v7

    invoke-direct/range {v19 .. v25}, LX/TXd;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9hO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_4

    :cond_33
    move-object/from16 v1, v23

    instance-of v6, v1, Ljava/util/Collection;

    if-eqz v6, :cond_3c

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3c

    :cond_34
    const/16 v19, 0x0

    :goto_14
    if-eqz v6, :cond_39

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_39

    const/4 v14, 0x0

    :goto_15
    move-object/from16 v1, v81

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v1, 0x101038f0006349fL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_35

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v1, 0x10104fd00014636L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_36

    :cond_35
    const/4 v2, 0x1

    :cond_36
    if-nez v14, :cond_37

    if-eqz v19, :cond_40

    sget-object v1, LX/9DN;->A04:LX/9DN;

    if-ne v10, v1, :cond_40

    if-eqz v2, :cond_40

    :cond_37
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104fd00014636L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/9hO;

    sget-object v2, LX/TbM;->A0J:Ljava/util/Set;

    iget-object v1, v1, LX/9hO;->A05:LX/9DN;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_38
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_39
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {v11}, LX/8Oq;->A0Y(Ljava/util/Iterator;)LX/9hO;

    move-result-object v1

    iget-object v1, v1, LX/9hO;->A04:LX/aFc;

    if-eqz v1, :cond_3a

    iget-boolean v2, v1, LX/aFc;->A06:Z

    move/from16 v1, v18

    if-ne v2, v1, :cond_3a

    const/4 v14, 0x1

    goto/16 :goto_15

    :cond_3b
    const/4 v14, 0x0

    goto/16 :goto_15

    :cond_3c
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {v2}, LX/8Oq;->A0Y(Ljava/util/Iterator;)LX/9hO;

    move-result-object v1

    iget-object v1, v1, LX/9hO;->A04:LX/aFc;

    if-eqz v1, :cond_3d

    iget-object v1, v1, LX/aFc;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_3d

    const/16 v19, 0x1

    goto/16 :goto_14

    :cond_3e
    iget-object v6, v3, LX/9Ve;->A04:LX/76e;

    iget-object v10, v3, LX/9Ve;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual/range {v79 .. v79}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v1

    if-eqz v1, :cond_3f

    const/16 v30, 0x0

    :goto_17
    move-object/from16 v1, v79

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    new-instance v8, LX/TYB;

    move-object/from16 v31, v8

    move-object/from16 v32, v81

    move-object/from16 v33, v79

    move-object/from16 v34, v10

    move-object/from16 v35, v30

    move-object/from16 v36, v6

    move-object/from16 v37, v7

    move-wide/from16 v38, v1

    invoke-direct/range {v31 .. v40}, LX/TYB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/5S8;LX/76e;Ljava/util/List;JZ)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v59, LX/1Yw;->A02:LX/23J;

    invoke-static {v8}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v6, v3, LX/9Ve;->A06:LX/91v;

    iget-object v7, v6, LX/91v;->A03:LX/SgL;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v31, v2

    move-object/from16 v34, v29

    move-object/from16 v35, v16

    move-object/from16 v36, v6

    move-object/from16 v37, v16

    move-object/from16 v38, v0

    move/from16 v39, v20

    move/from16 v40, v12

    move/from16 v41, v12

    move/from16 v42, v12

    invoke-static/range {v31 .. v42}, LX/9Vg;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9Vg;LX/9DN;LX/91v;Ljava/lang/Integer;Ljava/util/List;ZZZZ)LX/SiO;

    move-result-object v26

    const v2, 0x1014b

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/9Yc;

    invoke-static {v3, v13}, LX/8Oq;->A19(Ljava/lang/Object;I)LX/ShO;

    move-result-object v43

    iget-boolean v6, v3, LX/9Ve;->A0C:Z

    sget-object v25, LX/Sis;->A02:LX/Sis;

    new-instance v2, LX/SiP;

    move-object/from16 v19, v2

    move-object/from16 v20, v81

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v79

    move-object/from16 v27, v10

    move-object/from16 v28, v7

    move-object/from16 v29, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v0

    move-object/from16 v36, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move/from16 v46, v12

    move/from16 v47, v12

    move/from16 v48, v12

    move/from16 v49, v12

    move/from16 v50, v12

    move/from16 v51, v12

    move/from16 v52, v12

    move/from16 v53, v12

    move/from16 v54, v12

    move/from16 v55, v12

    move/from16 v56, v12

    move/from16 v57, v12

    move/from16 v58, v6

    invoke-direct/range {v19 .. v58}, LX/SiP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;LX/9Yc;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sis;LX/SiO;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/SgL;LX/VcB;LX/5S8;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object/from16 v58, v8

    move-object/from16 v60, v16

    move-object/from16 v61, v16

    move-object/from16 v62, v16

    move-object/from16 v63, v16

    move-object/from16 v64, v16

    move-object/from16 v65, v16

    move-object/from16 v66, v16

    move-object/from16 v67, v1

    move/from16 v68, v12

    invoke-direct/range {v58 .. v68}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_4

    :cond_3f
    sget-object v30, LX/5S8;->A2W:LX/5S8;

    goto/16 :goto_17

    :cond_40
    sget-object v13, LX/9DN;->A0P:LX/9DN;

    const/16 v64, 0x0

    if-ne v10, v13, :cond_41

    const/16 v64, 0x1

    :cond_41
    if-eqz v0, :cond_42

    iget-object v1, v0, LX/5pX;->A04:LX/9DN;

    if-eq v1, v7, :cond_43

    :cond_42
    const/16 v61, 0x0

    if-ne v10, v7, :cond_44

    :cond_43
    const/16 v61, 0x1

    :cond_44
    if-eqz v61, :cond_61

    const v2, 0x2c005

    move-object/from16 v1, v81

    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Sl4;

    :goto_18
    iget-object v1, v3, LX/9Ve;->A06:LX/91v;

    move-object/from16 v19, v1

    iget-object v1, v1, LX/91v;->A03:LX/SgL;

    move-object/from16 v36, v1

    invoke-static/range {v36 .. v36}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v1, v3, LX/9Ve;->A0C:Z

    move/from16 v78, v1

    invoke-virtual/range {v79 .. v79}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v14

    if-eqz v14, :cond_60

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v1, 0x8105eb00392cf0L

    invoke-static {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_60

    invoke-virtual/range {v79 .. v79}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface/range {v36 .. v36}, LX/SgL;->EQB()Z

    move-result v1

    if-nez v1, :cond_60

    :cond_45
    const/16 v54, 0x1

    :goto_19
    invoke-virtual/range {v79 .. v79}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v55

    if-eqz v55, :cond_5c

    const/16 v1, 0x2ca

    invoke-static {v1}, LX/2wV;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v1, 0x8104fb002c2767L

    invoke-static {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_5c

    :cond_46
    sget-object v33, LX/Sis;->A04:LX/Sis;

    :goto_1a
    move-object/from16 v7, v29

    move-object/from16 v6, v81

    move-object/from16 v2, v79

    move-object/from16 v1, v21

    invoke-virtual {v7, v6, v2, v1}, LX/9Vg;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v41

    iget-object v1, v4, LX/93A;->A04:Ljava/lang/CharSequence;

    move-object/from16 v40, v1

    if-eqz v55, :cond_47

    invoke-static/range {v21 .. v21}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9hO;

    if-eqz v1, :cond_5b

    iget-object v1, v1, LX/9hO;->A05:LX/9DN;

    :goto_1b
    sget-object v2, LX/9DN;->A0D:LX/9DN;

    const/16 v56, 0x1

    if-eq v1, v2, :cond_48

    :cond_47
    const/16 v56, 0x0

    :cond_48
    if-eqz v14, :cond_5a

    const/16 v38, 0x0

    :goto_1c
    iget-object v1, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v1, LX/1Wa;->A0B:Landroid/content/Context;

    if-eqz v0, :cond_59

    iget-object v1, v0, LX/5pX;->A04:LX/9DN;

    :goto_1d
    iget-boolean v0, v4, LX/93A;->A0E:Z

    move-object/from16 v65, v2

    move-object/from16 v66, v6

    move-object/from16 v67, v79

    move-object/from16 v68, v7

    move-object/from16 v69, v1

    move-object/from16 v70, v19

    move-object/from16 v71, v8

    move-object/from16 v72, v21

    move/from16 v73, v20

    move/from16 v74, v12

    move/from16 v76, v0

    invoke-static/range {v65 .. v76}, LX/9Vg;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9Vg;LX/9DN;LX/91v;Ljava/lang/Integer;Ljava/util/List;ZZZZ)LX/SiO;

    move-result-object v34

    const v1, 0x1014b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v31, LX/9Yc;

    move-object/from16 v2, v30

    move-object/from16 v0, v79

    invoke-virtual {v2, v6, v0}, LX/21c;->A10(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v58

    iget-object v0, v3, LX/9Ve;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v72, v0

    iget-object v0, v4, LX/93A;->A05:Ljava/lang/Integer;

    move-object/from16 v22, v0

    if-nez v0, :cond_49

    iget-object v1, v4, LX/93A;->A00:LX/1pt;

    if-eqz v1, :cond_58

    iget-object v0, v4, LX/93A;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_58

    sget-object v0, LX/1pt;->A1T:LX/1pt;

    if-ne v1, v0, :cond_58

    sget-object v2, LX/DSN;->A00:LX/DSN;

    move-object/from16 v0, v72

    invoke-virtual {v2, v1, v0}, LX/DSN;->A05(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Ljava/lang/Integer;

    move-result-object v22

    :cond_49
    :goto_1e
    iget-object v0, v4, LX/93A;->A00:LX/1pt;

    move-object/from16 v29, v0

    iget-object v0, v4, LX/93A;->A01:LX/234;

    move-object/from16 v30, v0

    iget-boolean v0, v4, LX/93A;->A0B:Z

    move/from16 v62, v0

    iget-object v2, v4, LX/93A;->A03:LX/BFa;

    invoke-virtual/range {v27 .. v27}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-boolean v0, v4, LX/93A;->A0A:Z

    if-eqz v0, :cond_57

    :cond_4a
    if-eqz v2, :cond_56

    iget-object v1, v2, LX/BFa;->A00:LX/APy;

    :goto_1f
    sget-object v0, LX/APy;->A0G:LX/APy;

    if-ne v1, v0, :cond_57

    const/16 v6, 0xc

    new-instance v21, LX/SiD;

    move-object/from16 v1, v21

    move-object/from16 v0, v27

    invoke-direct {v1, v6, v0, v3, v9}, LX/SiD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_20
    invoke-virtual/range {v27 .. v27}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-boolean v0, v4, LX/93A;->A0A:Z

    const/16 v63, 0x1

    if-eqz v0, :cond_4c

    :cond_4b
    const/16 v63, 0x0

    :cond_4c
    if-eqz v2, :cond_54

    iget-object v0, v2, LX/BFa;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_54

    new-instance v45, LX/Shk;

    move-object/from16 v46, v9

    move-object/from16 v47, v3

    move-object/from16 v48, v5

    move-object/from16 v49, v0

    move/from16 v50, v12

    invoke-direct/range {v45 .. v50}, LX/Shk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_21
    iget-object v0, v2, LX/BFa;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_55

    new-instance v52, LX/VT3;

    move-object/from16 v65, v52

    move-object/from16 v66, v5

    move-object/from16 v67, v9

    move-object/from16 v68, v3

    move-object/from16 v69, v27

    move-object/from16 v70, v0

    move/from16 v71, v12

    invoke-direct/range {v65 .. v71}, LX/VT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_22
    invoke-virtual/range {v27 .. v27}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-boolean v0, v4, LX/93A;->A0A:Z

    if-eqz v0, :cond_4e

    :cond_4d
    if-eqz v2, :cond_53

    iget-object v1, v2, LX/BFa;->A00:LX/APy;

    :goto_23
    sget-object v0, LX/APy;->A0G:LX/APy;

    if-ne v1, v0, :cond_4e

    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/8Oq;->A18(Ljava/lang/Object;I)LX/SgX;

    move-result-object v8

    :cond_4e
    const/4 v7, 0x0

    if-ne v10, v13, :cond_4f

    if-eqz v2, :cond_4f

    iget-object v1, v2, LX/BFa;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_4f

    invoke-static/range {v17 .. v17}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_4f

    new-instance v7, LX/Slb;

    move/from16 v0, v18

    invoke-direct {v7, v3, v2, v1, v0}, LX/Slb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_4f
    const/4 v6, 0x0

    if-eq v10, v13, :cond_50

    sget-object v0, LX/9DN;->A0Q:LX/9DN;

    if-eq v10, v0, :cond_50

    if-eqz v75, :cond_51

    :cond_50
    const/16 v0, 0xd

    new-instance v6, LX/SiD;

    invoke-direct {v6, v0, v4, v3, v5}, LX/SiD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_51
    sget-object v0, LX/9DN;->A0Q:LX/9DN;

    const/16 v65, 0x0

    if-ne v10, v0, :cond_52

    const/16 v65, 0x1

    :cond_52
    const/4 v13, 0x4

    new-instance v20, LX/Shd;

    move-object/from16 v1, v20

    move-object/from16 v0, v27

    invoke-direct {v1, v13, v0, v3, v11}, LX/Shd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x14

    new-instance v19, LX/ShR;

    move-object/from16 v1, v19

    invoke-direct {v1, v0, v3, v13}, LX/ShR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v14, LX/ShR;

    invoke-direct {v14, v5, v3, v0}, LX/ShR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v1, LX/SgX;

    invoke-direct {v1, v11, v0}, LX/SgX;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/SiP;

    move-object/from16 v27, v13

    move-object/from16 v28, v81

    move-object/from16 v32, v79

    move-object/from16 v35, v72

    move-object/from16 v37, v16

    move-object/from16 v39, v2

    move-object/from16 v42, v22

    move-object/from16 v43, v23

    move-object/from16 v44, v21

    move-object/from16 v46, v19

    move-object/from16 v47, v14

    move-object/from16 v48, v8

    move-object/from16 v49, v6

    move-object/from16 v50, v1

    move-object/from16 v51, v20

    move-object/from16 v53, v7

    move/from16 v57, v12

    move/from16 v59, v12

    move/from16 v60, v12

    move/from16 v66, v78

    invoke-direct/range {v27 .. v66}, LX/SiP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;LX/9Yc;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sis;LX/SiO;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/SgL;LX/VcB;LX/5S8;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZZZZ)V

    sget-object v0, LX/9DN;->A04:LX/9DN;

    if-ne v10, v0, :cond_62

    sget-object v46, LX/2LQ;->A04:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x7f144cf4

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    sget-object v28, LX/23I;->A02:LX/23I;

    sget-object v26, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v23

    const/16 v40, 0x7d

    const/16 v35, 0x0

    const/16 v39, -0x10

    new-instance v1, LX/2j3;

    move-object/from16 v19, v1

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v16

    move-object/from16 v29, v72

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move/from16 v36, v12

    move/from16 v37, v12

    move/from16 v38, v12

    move/from16 v41, v12

    move/from16 v42, v12

    move/from16 v43, v12

    move/from16 v44, v12

    move/from16 v45, v12

    invoke-direct/range {v19 .. v45}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object/from16 v41, v8

    move-object/from16 v42, v2

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move-object/from16 v50, v0

    move/from16 v51, v12

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_4

    :cond_53
    move-object v1, v8

    goto/16 :goto_23

    :cond_54
    move-object/from16 v45, v8

    if-eqz v2, :cond_55

    goto/16 :goto_21

    :cond_55
    move-object/from16 v52, v8

    goto/16 :goto_22

    :cond_56
    move-object v1, v8

    goto/16 :goto_1f

    :cond_57
    move-object/from16 v21, v8

    goto/16 :goto_20

    :cond_58
    move-object/from16 v22, v8

    goto/16 :goto_1e

    :cond_59
    move-object v1, v8

    goto/16 :goto_1d

    :cond_5a
    sget-object v38, LX/5S8;->A2W:LX/5S8;

    goto/16 :goto_1c

    :cond_5b
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_5c
    if-eqz v6, :cond_5e

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5e

    :cond_5d
    sget-object v33, LX/Sis;->A02:LX/Sis;

    goto/16 :goto_1a

    :cond_5e
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-static {v6}, LX/8Oq;->A0Y(Ljava/util/Iterator;)LX/9hO;

    move-result-object v1

    iget-object v2, v1, LX/9hO;->A07:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_5f

    sget-object v33, LX/Sis;->A04:LX/Sis;

    goto/16 :goto_1a

    :cond_60
    const/16 v54, 0x0

    goto/16 :goto_19

    :cond_61
    move-object v11, v8

    goto/16 :goto_18

    :cond_62
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_63

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/16 v2, 0xb

    new-instance v1, LX/KDn;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v3, v2}, LX/KDn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v0, 0x20

    new-instance v6, LX/KDh;

    invoke-direct {v6, v3, v0}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/ZAT;

    move-object/from16 v1, v16

    move-object/from16 v0, v72

    invoke-direct {v2, v1, v0, v15, v6}, LX/ZAT;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object/from16 v19, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move/from16 v29, v12

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_4

    :cond_63
    iget-object v6, v3, LX/9Ve;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v26, :cond_64

    if-eqz v6, :cond_64

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/16 v2, 0xe

    new-instance v1, LX/BqR;

    move-object/from16 v0, v25

    invoke-direct {v1, v0, v6, v2}, LX/BqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v20

    invoke-static {v13}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v28

    new-instance v8, LX/2Ky;

    move-object/from16 v19, v8

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v29, v12

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_4

    :cond_64
    if-eqz v11, :cond_65

    invoke-virtual/range {v79 .. v79}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/Sl4;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_65

    new-instance v8, LX/2bU;

    invoke-direct {v8}, LX/1HM;-><init>()V

    goto/16 :goto_4

    :cond_65
    move-object v8, v13

    goto/16 :goto_4

    :cond_66
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_67
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/8Oq;->A0Y(Ljava/util/Iterator;)LX/9hO;

    move-result-object v0

    iget-object v2, v0, LX/9hO;->A05:LX/9DN;

    sget-object v0, LX/9DN;->A0I:LX/9DN;

    if-ne v2, v0, :cond_67

    const/16 v26, 0x1

    goto/16 :goto_2

    :goto_24
    :try_start_8
    move-object/from16 v2, v81

    move-object/from16 v1, v79

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/Arv;

    move-object/from16 v74, v1

    move/from16 v75, v18

    move-object/from16 v76, v7

    move-object/from16 v78, v3

    move-object/from16 v79, v0

    invoke-direct/range {v74 .. v79}, LX/Arv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v1, 0x74cb6936

    invoke-virtual {v5, v1, v12}, LX/2KW;->A0B(II)V

    if-eqz v4, :cond_68

    goto :goto_25

    :cond_68
    move-object/from16 v1, v16

    goto :goto_26

    :goto_25
    :try_start_9
    iget-object v1, v4, LX/93A;->A03:LX/BFa;

    :goto_26
    filled-new-array {v1, v9}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/Arv;

    move-object/from16 v79, v1

    move-object/from16 v81, v7

    move-object/from16 v83, v3

    move-object/from16 v84, v0

    move-object/from16 v82, v77

    invoke-direct/range {v79 .. v84}, LX/Arv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    if-eqz v7, :cond_69

    return-object v16

    :cond_69
    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
