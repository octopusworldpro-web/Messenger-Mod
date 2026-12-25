.class public final LX/Mnp;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Mnp;->$t:I

    iput-object p2, p0, LX/Mnp;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Mnp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/Mnp;)Ljava/lang/Object;
    .locals 10

    iget-object v9, p0, LX/Mnp;->A01:Ljava/lang/Object;

    check-cast v9, LX/PRO;

    iget-object v0, p0, LX/Mnp;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v8

    check-cast v9, LX/9du;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v9, LX/9du;->A04:LX/9dx;

    monitor-enter v6

    const/4 v5, 0x0

    :try_start_0
    iget-object v4, v6, LX/9dx;->A03:Ljava/util/Set;

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v6, LX/9dx;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v2, v6, LX/9dx;->A02:LX/1Ab;

    invoke-interface {v3, v2, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    iget v0, v6, LX/9dx;->A00:I

    if-ge v1, v0, :cond_0

    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v2, v1}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    if-eqz v5, :cond_1

    iget-object v1, v9, LX/9du;->A02:LX/9dv;

    iget-object v0, v9, LX/9du;->A03:LX/9dw;

    invoke-virtual {v0, v8}, LX/9dw;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v9, LX/9du;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/9dv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc4c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "creation_session_id"

    invoke-interface {v2, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/Qn7;->A02:LX/Qn7;

    const/16 v0, 0x120

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/16 v0, 0x46

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/9dv;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v0

    invoke-static {v0, v2}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A01(LX/Mnp;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/Mnp;->A01:Ljava/lang/Object;

    check-cast v0, LX/9Xy;

    iget-object v1, v0, LX/9Xy;->A02:LX/8v4;

    if-eqz v1, :cond_0

    const/4 v6, 0x0

    const-wide/16 v2, 0x4

    const-wide/16 v4, 0x12

    invoke-virtual/range {v1 .. v6}, LX/8v4;->A01(JJLjava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0Kp;->A00()I

    move-result v11

    iget-object v2, v0, LX/9Xy;->A08:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OWe;

    iput v11, v1, LX/OWe;->A00:I

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OWe;

    invoke-virtual {v1}, LX/OWe;->A02()V

    iget-object v1, v0, LX/9Xy;->A0B:LX/PU8;

    invoke-interface {v1}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v9

    new-instance v2, LX/AHt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, LX/9Xy;->A03:Landroid/content/Context;

    iget-object v5, v0, LX/9Xy;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/9Xy;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/Mnp;->A00:Ljava/lang/Object;

    check-cast v1, LX/8v1;

    iget-wide v12, v1, LX/8v1;->A01:J

    iget v10, v1, LX/8v1;->A00:I

    sget-object v7, LX/AHr;->A03:LX/AHr;

    iget-object v8, v0, LX/9Xy;->A0A:LX/fag;

    invoke-virtual/range {v2 .. v13}, LX/AHt;->Gb4(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHr;LX/fag;Ljava/lang/String;IIJ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(LX/Mnp;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/Mnp;->A01:Ljava/lang/Object;

    check-cast v0, LX/OYq;

    invoke-static {v0}, LX/OYq;->A02(LX/OYq;)LX/5T7;

    move-result-object v5

    iget-object v1, p0, LX/Mnp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/OYq;->A00(LX/OYq;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v4

    invoke-static {v5}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x712

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {v5, v0}, LX/MnF;->A04(LX/5T7;Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v4, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-static {v5}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x713

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v4, v0, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(LX/Mnp;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/Mnp;->A01:Ljava/lang/Object;

    check-cast v0, LX/OYq;

    invoke-static {v0}, LX/OYq;->A02(LX/OYq;)LX/5T7;

    move-result-object v5

    iget-object v1, p0, LX/Mnp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/OYq;->A00(LX/OYq;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v4

    invoke-static {v5}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x7ce

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {v5, v0}, LX/MnF;->A04(LX/5T7;Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v4, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-static {v5}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x7cf

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v4, v0, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget v1, v0, LX/Mnp;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/Mnp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, v0, LX/Mnp;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/6sO;

    iget-object v10, v2, LX/6sO;->A04:Ljava/lang/String;

    iget-boolean v12, v2, LX/6sO;->A05:Z

    const/4 v0, 0x1

    new-instance v9, LX/Omd;

    invoke-direct {v9, v3, v0, v2, v6}, LX/Omd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v8, v7

    invoke-static/range {v7 .. v12}, LX/A86;->A00(LX/1pt;LX/kzS;LX/Dry;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)LX/9jq;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_0

    :cond_1
    return-object v5

    :pswitch_0
    iget-object v4, v0, LX/Mnp;->A01:Ljava/lang/Object;

    check-cast v4, LX/9jC;

    iget-object v0, v0, LX/Mnp;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v3, v4, LX/9jC;->A03:LX/Sa7;

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4}, LX/9jC;->A06(LX/9jC;)LX/BRg;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/9jC;->A07:LX/BOg;

    check-cast v0, LX/9JF;

    iget-object v0, v0, LX/9JF;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2tD;

    invoke-static {v2, v0, v1, v3}, LX/2tI;->A00(LX/1Wa;LX/2tD;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v0, v4, LX/9jC;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v1, v0, LX/Mnp;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-object v0, v0, LX/Mnp;->A01:Ljava/lang/Object;

    invoke-static {}, LX/1Wu;->A00()V

    iput-object v0, v1, LX/2qU;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v1, v0, LX/Mnp;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/Baf;->A00(LX/2Zw;)I

    move-result v3

    iget-object v2, v0, LX/Mnp;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x3e

    new-instance v0, LX/SiA;

    invoke-direct {v0, v3, v1}, LX/SiA;-><init>(II)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, v0, LX/Mnp;->A00:Ljava/lang/Object;

    check-cast v1, LX/A4w;

    iget-object v0, v0, LX/Mnp;->A01:Ljava/lang/Object;

    check-cast v0, LX/A4m;

    iget-object v0, v0, LX/A4m;->A03:LX/PUy;

    if-nez v1, :cond_3

    return-object v0

    :cond_3
    filled-new-array {v0, v1}, [LX/PUy;

    move-result-object v1

    new-instance v0, LX/8j3;

    invoke-direct {v0, v1}, LX/8j3;-><init>([LX/PUy;)V

    return-object v0

    :pswitch_4
    iget-object v1, v0, LX/Mnp;->A01:Ljava/lang/Object;

    check-cast v1, LX/A4U;

    iget-object v0, v0, LX/Mnp;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v1, LX/A4U;->A0N:LX/BVH;

    iget-object v1, v1, LX/A4U;->A0L:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/9za;->A02:LX/9za;

    :goto_1
    if-eqz v2, :cond_6

    iget-object v0, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v2, v0, v1}, LX/BVH;->CpI(Landroid/content/Context;LX/9za;)LX/9zO;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    sget-object v1, LX/9za;->A05:LX/9za;

    goto :goto_1

    :cond_5
    sget-object v1, LX/9za;->A03:LX/9za;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v4, v0, LX/Mnp;->A01:Ljava/lang/Object;

    check-cast v4, LX/A4U;

    iget-object v3, v4, LX/A4U;->A0W:Ljava/lang/Long;

    iget-boolean v2, v4, LX/A4U;->A0x:Z

    iget-object v1, v0, LX/Mnp;->A00:Ljava/lang/Object;

    check-cast v1, LX/9zO;

    iget-object v4, v4, LX/A4U;->A0E:LX/Vcj;

    if-eqz v3, :cond_8

    if-eqz v2, :cond_7

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/9zO;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/9zO;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_8

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v1, LX/9f8;->A02:LX/9f8;

    const/4 v0, 0x0

    invoke-interface {v4, v1, v2, v3, v0}, LX/Vcj;->GmL(LX/9f8;JZ)V

    :cond_8
    const/16 v0, 0x4eb

    new-instance v1, LX/Sg4;

    invoke-direct {v1, v0}, LX/Sg4;-><init>(I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_6
    iget-object v4, v0, LX/Mnp;->A00:Ljava/lang/Object;

    check-cast v4, LX/BVH;

    if-eqz v4, :cond_a

    iget-object v3, v0, LX/Mnp;->A01:Ljava/lang/Object;

    const/16 v2, 0x23

    new-instance v1, LX/VQg;

    invoke-direct {v1, v4, v3, v2}, LX/VQg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/BVH;->ErN(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-interface {v4}, LX/BVH;->FtN()I

    move-result v2

    :goto_2
    iget-object v1, v0, LX/Mnp;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_9
    const/16 v0, 0x18a

    new-instance v1, LX/Sg6;

    invoke-direct {v1, v3, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_a
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_2

    :pswitch_7
    iget-object v5, v0, LX/Mnp;->A01:Ljava/lang/Object;

    check-cast v5, LX/9iu;

    iget-object v4, v5, LX/9iu;->A01:LX/BVG;

    if-nez v4, :cond_b

    const/4 v0, 0x0

    return-object v0

    :cond_b
    iget-object v3, v5, LX/9iu;->A02:LX/VcI;

    iget-object v2, v0, LX/Mnp;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/VQC;

    invoke-direct {v0, v1, v2, v4, v5}, LX/VQC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v3, v0}, LX/BVG;->ErM(LX/VcI;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/16 v0, 0x186

    new-instance v1, LX/Sg6;

    invoke-direct {v1, v2, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_8
    iget-object v4, v0, LX/Mnp;->A01:Ljava/lang/Object;

    check-cast v4, LX/9kF;

    iget-object v3, v4, LX/9kF;->A01:LX/DsC;

    iget-object v0, v0, LX/Mnp;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v4, LX/9kF;->A03:LX/DtG;

    iget-boolean v0, v4, LX/9kF;->A0A:Z

    invoke-interface {v3, v2, v1, v0}, LX/DsC;->B0X(Landroid/content/Context;LX/DtG;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v0, LX/Mnp;->A01:Ljava/lang/Object;

    check-cast v1, LX/Bbq;

    iget-object v1, v1, LX/Bbq;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1lF;

    sget-object v1, LX/OCa;->A00:LX/1lI;

    iget-object v0, v0, LX/Mnp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v2}, LX/1lF;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;LX/1lF;)LX/0sS;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v2, v0, LX/Mnp;->A00:Ljava/lang/Object;

    check-cast v2, LX/9Xi;

    invoke-virtual {v2}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/9Xi;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v3

    iget-object v2, v0, LX/Mnp;->A01:Ljava/lang/Object;

    const-string v0, "Pausing surfaceless player: videoId="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", origin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trigger="

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, v0, LX/Mnp;->A00:Ljava/lang/Object;

    check-cast v2, LX/e79;

    iget-object v1, v2, LX/e79;->A02:LX/cV6;

    iget-object v3, v2, LX/e79;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/Mnp;->A01:Ljava/lang/Object;

    check-cast v0, LX/9Xi;

    invoke-virtual {v0}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v2

    const-string v0, "silentRetriesOnPlaybackError: errorCode="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoId="

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, v0, LX/Mnp;->A00:Ljava/lang/Object;

    check-cast v1, LX/9zf;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/Mnp;->A01:Ljava/lang/Object;

    check-cast v0, LX/9zl;

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v2

    const-string v1, "maybeProactiveRefreshForStaleBroadcast skipped: broadcastStatus="

    const-string v0, ", videoId="

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v0, LX/Mnp;->A00:Ljava/lang/Object;

    check-cast v1, LX/9zf;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/Mnp;->A01:Ljava/lang/Object;

    check-cast v0, LX/9Xi;

    invoke-virtual {v0}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v2

    const-string v1, "getVideoPlayRequestBuilder: stale live state, isLiveNow=true, wasLiveVodReady=false, broadcastStatus="

    const-string v0, ", videoId="

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, v0, LX/Mnp;->A01:Ljava/lang/Object;

    check-cast v1, LX/8Pp;

    iget-object v4, v0, LX/Mnp;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget v3, v1, LX/8Pp;->A00:F

    iget-object v1, v1, LX/8Pp;->A02:Landroid/graphics/Typeface;

    const/4 v0, 0x1

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v0}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {v3}, LX/2LC;->A0d(F)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, v0, LX/Mnp;->A01:Ljava/lang/Object;

    check-cast v1, LX/8Pp;

    iget-object v5, v0, LX/Mnp;->A00:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    iget-object v4, v1, LX/8Pp;->A04:Ljava/lang/CharSequence;

    iget v3, v1, LX/8Pp;->A00:F

    iget-object v1, v1, LX/8Pp;->A02:Landroid/graphics/Typeface;

    const/4 v0, 0x1

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v0}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {v3}, LX/2LC;->A0d(F)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v1, 0x0

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v2, v4, v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, v0, LX/Mnp;->A01:Ljava/lang/Object;

    check-cast v1, LX/OYp;

    iget-object v1, v1, LX/OYp;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Of0;

    sget-object v1, LX/Nnz;->A03:LX/Nnz;

    iget-object v0, v0, LX/Mnp;->A00:Ljava/lang/Object;

    check-cast v0, LX/OKC;

    invoke-virtual {v2, v0, v1}, LX/Of0;->A08(LX/OKC;LX/Nnz;)LX/NoT;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v4, v0, LX/Mnp;->A01:Ljava/lang/Object;

    check-cast v4, LX/8fv;

    iget-object v3, v4, LX/8fv;->A06:LX/8fp;

    iget-object v1, v0, LX/Mnp;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v2, LX/VNj;

    invoke-direct {v2, v1, v4, v0}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/8gt;->A00:LX/8gt;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/8gu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/8gu;->A02:LX/8fp;

    iput-object v0, v1, LX/8gu;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/8gu;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    iget-object v3, v0, LX/Mnp;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/Mnp;->A00:Ljava/lang/Object;

    const/16 v1, 0x1c

    new-instance v0, LX/VNj;

    invoke-direct {v0, v2, v3, v1}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v3, v0, LX/Mnp;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/Mnp;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/PNI;

    invoke-direct {v0, v3, v2, v1}, LX/PNI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_14
    iget-object v5, v0, LX/Mnp;->A01:Ljava/lang/Object;

    check-cast v5, LX/8fv;

    iget-object v4, v5, LX/8fv;->A07:LX/8fq;

    const/4 v6, 0x0

    if-eqz v4, :cond_d

    iget-object v1, v5, LX/8fv;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v1

    iget-object v3, v0, LX/Mnp;->A00:Ljava/lang/Object;

    const/16 v7, 0x1a

    new-instance v2, LX/Bqk;

    invoke-direct/range {v2 .. v7}, LX/Bqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    const/16 v0, 0x4c

    invoke-static {v1, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v3, v0, LX/Mnp;->A01:Ljava/lang/Object;

    check-cast v3, LX/8fv;

    iget-object v1, v3, LX/8fv;->A07:LX/8fq;

    if-nez v1, :cond_c

    const/4 v0, 0x0

    return-object v0

    :cond_c
    iget-object v0, v0, LX/Mnp;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v2, LX/Mnq;

    invoke-direct {v2, v0, v1, v3}, LX/Mnq;-><init>(LX/2Zw;LX/8fq;LX/8fv;)V

    iget-object v0, v3, LX/8fv;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/16 v1, 0x26

    new-instance v0, LX/MnW;

    invoke-direct {v0, v3, v2, v1}, LX/MnW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v4, v0, LX/Mnp;->A01:Ljava/lang/Object;

    check-cast v4, LX/9Gm;

    invoke-virtual {v4}, LX/9Ct;->Bum()LX/Vm2;

    move-result-object v2

    invoke-virtual {v4}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-virtual {v4}, LX/9Ct;->BNO()LX/fag;

    move-result-object v5

    invoke-virtual {v4}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v6, v0, LX/Mnp;->A00:Ljava/lang/Object;

    check-cast v6, LX/BUa;

    new-instance v0, LX/Ndj;

    invoke-direct/range {v0 .. v6}, LX/Ndj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9Gm;LX/fag;LX/BUa;)V

    return-object v0

    :pswitch_17
    iget-object v1, v0, LX/Mnp;->A01:Ljava/lang/Object;

    check-cast v1, LX/9KK;

    iget-object v2, v1, LX/9KK;->A00:Landroid/content/Context;

    iget-object v3, v1, LX/9KK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/9KK;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/Mnp;->A00:Ljava/lang/Object;

    check-cast v0, LX/VcI;

    invoke-static {v0}, LX/8Oq;->A0y(LX/VcI;)Ljava/lang/String;

    move-result-object v9

    sget-object v4, LX/Nod;->A06:LX/Nod;

    const/4 v0, 0x2

    new-instance v7, LX/OzE;

    invoke-direct {v7, v1, v0}, LX/OzE;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v2, v3, v5, v9}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x5

    new-instance v1, LX/VVX;

    move-object v8, v6

    invoke-direct/range {v1 .. v10}, LX/VVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v5, v1}, LX/LqR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v1, v0, LX/Mnp;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v4, v1, LX/2KW;->A0E:LX/1Wa;

    sget-object v1, LX/9hJ;->A0K:Landroid/view/animation/DecelerateInterpolator;

    const/16 v1, 0x46ec

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoF;

    iget-object v2, v0, LX/Mnp;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v1, LX/VXB;

    invoke-direct {v1, v2, v0}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/9hP;

    invoke-direct {v0, v4, v3, v1}, LX/9hP;-><init>(LX/1Wa;LX/YoF;LX/4aF;)V

    return-object v0

    :pswitch_19
    iget-object v1, v0, LX/Mnp;->A00:Ljava/lang/Object;

    check-cast v1, LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotBlockingNuxAcceptedEvent;->A00:Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotBlockingNuxAcceptedEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, LX/Mnp;->A00:Ljava/lang/Object;

    check-cast v1, LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotBlockingNuxShownEvent;->A00:Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotBlockingNuxShownEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v3, v0, LX/Mnp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v2, v0, LX/Mnp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/MontageComposerFragment;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, v0, LX/Mnp;->A01:Ljava/lang/Object;

    check-cast v0, LX/2EN;

    invoke-virtual {v0}, LX/2EN;->A0L()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v1, v0, LX/Mnp;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A03:LX/1z7;

    iget-object v6, v1, LX/1z7;->A01:LX/04Z;

    iget-object v0, v0, LX/Mnp;->A01:Ljava/lang/Object;

    check-cast v0, LX/6io;

    iget-boolean v1, v0, LX/6io;->A06:Z

    iget-boolean v0, v6, LX/04Z;->A0U:Z

    if-eq v1, v0, :cond_d

    const v17, 0xffffff

    const/4 v2, 0x0

    const/16 v18, 0x0

    const/16 v16, -0x21

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move/from16 v19, v1

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v25, v18

    move/from16 v26, v18

    move/from16 v27, v18

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 v30, v18

    move/from16 v31, v18

    move/from16 v32, v18

    move/from16 v33, v18

    move/from16 v34, v18

    move/from16 v35, v18

    move/from16 v36, v18

    move/from16 v37, v18

    move/from16 v38, v18

    move/from16 v39, v18

    move/from16 v40, v18

    move/from16 v41, v18

    move/from16 v42, v18

    move/from16 v43, v18

    move/from16 v44, v18

    invoke-static/range {v2 .. v44}, LX/04Z;->A02(LX/04e;LX/04e;LX/04e;LX/04e;LX/04Z;LX/4u7;LX/4ED;LX/3E4;LX/4u8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/04Z;

    move-result-object v0

    return-object v0

    :cond_d
    return-object v6

    :pswitch_1e
    iget-object v3, v0, LX/Mnp;->A00:Ljava/lang/Object;

    check-cast v3, LX/5nh;

    const/4 v2, 0x0

    if-eqz v3, :cond_e

    iget-object v0, v0, LX/Mnp;->A01:Ljava/lang/Object;

    check-cast v0, LX/9jJ;

    iget-object v1, v0, LX/9jJ;->A01:LX/fLg;

    new-instance v0, Lcom/facebook/xapp/messaging/xma/event/XmaImpressionEvent;

    invoke-direct {v0, v3, v2}, Lcom/facebook/xapp/messaging/xma/event/XmaImpressionEvent;-><init>(LX/5nh;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    return-object v2

    :pswitch_1f
    iget-object v1, v0, LX/Mnp;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, LX/Mnp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/KeyEvent;

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0K(Landroid/view/KeyEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {v0}, LX/Mnp;->A00(LX/Mnp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {v0}, LX/Mnp;->A01(LX/Mnp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {v0}, LX/Mnp;->A02(LX/Mnp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {v0}, LX/Mnp;->A03(LX/Mnp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_22
        :pswitch_23
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_21
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_20
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
