.class public final LX/Rif;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Md5;


# instance fields
.field public final synthetic A00:LX/Q5w;

.field public final synthetic A01:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/Q5w;Lcom/google/common/collect/ImmutableList;Z)V
    .locals 0

    iput-object p2, p0, LX/Rif;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, LX/Rif;->A00:LX/Q5w;

    iput-boolean p3, p0, LX/Rif;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AkI(LX/2Dl;)LX/3GE;
    .locals 96

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const v1, 0x14012

    const/4 v9, 0x1

    invoke-static {v0, v9, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/5vN;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v17

    move-object/from16 v15, p0

    iget-object v1, v15, LX/Rif;->A01:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v46, v1

    invoke-static/range {v46 .. v46}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RK7;

    iget-object v1, v1, LX/RK7;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qpi;

    iget-object v2, v1, LX/Qpi;->A00:LX/RKQ;

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v16, "Required value was null."

    if-eqz v1, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RKQ;

    iget-object v2, v15, LX/Rif;->A00:LX/Q5w;

    iget-object v1, v2, LX/Q5w;->A11:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2T0;

    iget-object v2, v2, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_2

    const-string v1, "render started"

    invoke-virtual {v3, v2, v6, v1}, LX/2T0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RKQ;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v15, LX/Rif;->A00:LX/Q5w;

    invoke-static {v1}, LX/Q5w;->A0Y(LX/Q5w;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v2, 0x1010091002d0e7eL

    invoke-static {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_3b

    const-string v6, "AiBotPluginImplementations"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "com_facebook_messaging_aibot_plugins_interfaces_intf_AiBotPluginSpec"

    invoke-static {v2, v6, v3}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KDQ;

    iget-object v6, v1, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_3a

    sget-object v3, LX/5Uv;->A0n:LX/5Uv;

    iget-object v2, v2, LX/KDQ;->A00:LX/MfD;

    invoke-interface {v2, v0, v3, v6}, LX/MfD;->Fwb(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_4
    iget-object v6, v1, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_39

    invoke-virtual {v1, v6}, LX/Q5w;->A1t(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v2, 0x810a29000244ddL

    invoke-static {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v57, 0x1

    if-eqz v2, :cond_6

    :cond_5
    const/16 v57, 0x0

    :cond_6
    const/16 v22, 0x0

    if-eqz v8, :cond_7

    iget-object v2, v1, LX/Q5w;->A0H:LX/McU;

    move-object/from16 v18, v2

    if-eqz v2, :cond_8

    :try_start_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v2, 0x1010521000246ceL

    invoke-static {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v58, 0x1

    if-eq v2, v9, :cond_9

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    const/16 v2, 0x2db

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x53d

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v7}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    move-object/from16 v18, v22

    :cond_8
    :goto_2
    const/16 v58, 0x0

    if-eqz v8, :cond_b

    :cond_9
    iget-object v2, v1, LX/Q5w;->A1H:Lcom/google/common/base/Optional;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/ST4;

    if-eqz v12, :cond_b

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    check-cast v12, LX/Rqq;

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v8, v12, LX/Rqq;->A03:LX/QwO;

    if-eqz v8, :cond_b

    const/16 v2, 0x3d

    new-instance v7, LX/Si3;

    invoke-direct {v7, v12, v6, v2}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x14

    new-instance v3, LX/Shn;

    invoke-direct {v3, v2, v6, v8, v12}, LX/Shn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-enter v8

    :try_start_1
    iget-object v2, v8, LX/QwO;->A03:Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_3

    :cond_a
    invoke-virtual {v7}, LX/Si3;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    iput-object v2, v8, LX/QwO;->A03:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_3
    if-nez v2, :cond_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v8

    :cond_b
    :goto_4
    iget-object v2, v1, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v95, v2

    invoke-static/range {v95 .. v95}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v1, LX/Q5w;->A0b:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v68, v2, 0x1

    iget-object v2, v1, LX/Q5w;->A17:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6MM;

    iget-object v2, v2, LX/6MM;->A00:LX/4Kh;

    invoke-interface {v2}, LX/4Kh;->EQ1()Z

    move-result v66

    iget-boolean v2, v1, LX/Q5w;->A0k:Z

    move/from16 v67, v2

    iget v2, v1, LX/Q5w;->A00:I

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v70

    iget v2, v1, LX/Q5w;->A02:I

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v71

    iget-object v8, v1, LX/Q5w;->A1B:LX/13Y;

    invoke-static {v8}, LX/PlK;->A0o(LX/13X;)LX/Sa5;

    move-result-object v3

    iget-object v2, v1, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_38

    invoke-interface {v3, v2}, LX/Sa5;->GaG(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v69

    const/16 v2, 0x1c

    invoke-static {v1, v2}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v34

    const/16 v3, 0x49

    new-instance v21, LX/ME4;

    move-object/from16 v2, v21

    invoke-direct {v2, v1, v3}, LX/ME4;-><init>(Ljava/lang/Object;I)V

    const v3, 0xc07c

    const/16 v10, 0x42ab

    iget-object v2, v1, LX/Q5w;->A0a:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v7, :cond_10

    iget-object v2, v1, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v1, LX/Q5w;->A0b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_10

    invoke-static {v1}, LX/5NA;->A1T(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_10

    goto :goto_5

    :cond_c
    :try_start_2
    iget-object v2, v8, LX/QwO;->A02:LX/SaK;

    if-nez v2, :cond_d

    invoke-virtual {v3}, LX/Shn;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SaK;

    iput-object v2, v8, LX/QwO;->A02:LX/SaK;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_d
    monitor-exit v8

    if-eqz v2, :cond_b

    iget-object v3, v12, LX/Rqq;->A01:LX/13Y;

    invoke-static {v3}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v7

    sget-object v3, LX/1qG;->A1C:LX/1qG;

    invoke-virtual {v7, v3}, LX/235;->A04(LX/1qG;)I

    move-result v7

    const v3, 0x241ad

    invoke-static {v6, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OGL;

    iget-object v3, v3, LX/OGL;->A02:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Dvv;

    const/16 v3, 0x16

    invoke-static {v8, v3}, LX/PlK;->A1G(Ljava/lang/Object;I)LX/PwM;

    move-result-object v8

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/QQE;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v6, v3, LX/QQE;->A04:LX/Dvv;

    iput-object v10, v3, LX/QQE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v7, v3, LX/QQE;->A00:I

    iput-object v2, v3, LX/QQE;->A01:LX/SaK;

    iput-object v8, v3, LX/QQE;->A03:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v4

    invoke-virtual {v4, v3}, LX/2kV;->A05(LX/1HM;)V

    const-string v2, "send_to_many_entrypoint"

    invoke-virtual {v4, v2}, LX/2kV;->A07(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/2kV;->A03()LX/2kN;

    move-result-object v22

    goto/16 :goto_4

    :goto_5
    :try_start_3
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    check-cast v6, LX/5pI;

    iget-object v4, v1, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_e

    iget-object v2, v6, LX/5pI;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1tA;

    const/16 v2, 0x42

    invoke-virtual {v3, v4, v2}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v6, LX/5pI;->A01:LX/13X;

    invoke-static {v2}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x810583000929b1L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_10

    :try_start_4
    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_e
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_6
    check-cast v2, LX/1r8;

    invoke-virtual {v2}, LX/1r8;->A01()Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v57, :cond_f

    iget-object v2, v1, LX/Q5w;->A15:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RGy;

    iget-object v4, v1, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x20271

    invoke-static {v2}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LnG;

    iget-object v2, v1, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_37

    invoke-virtual {v3, v2, v9}, LX/LnG;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    move-result-object v3

    iget-object v2, v3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A01:LX/QkG;

    invoke-virtual {v6, v0, v4, v2, v3}, LX/RGy;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QkG;Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    iget-object v0, v1, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_36

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x810a29000144dcL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v61, 0x1

    if-eqz v0, :cond_11

    :cond_10
    const/16 v61, 0x0

    :cond_11
    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v39

    const/16 v10, 0x43e8

    iget-object v0, v1, LX/Q5w;->A0a:Ljava/lang/Integer;

    if-ne v0, v7, :cond_19

    iget-object v0, v1, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/Q5w;->A0b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v1}, LX/5NA;->A1T(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    const/4 v6, 0x0

    :try_start_5
    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v0, v4

    check-cast v0, LX/2IT;

    invoke-static {v0}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v0

    const-wide v2, 0x8104e3000d26bbL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_13

    if-nez v4, :cond_12

    :try_start_6
    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_12
    check-cast v4, LX/2IT;

    invoke-static {v4}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v0

    const-wide v2, 0x8104e3002f26c7L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/Q5w;->A0y:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RPB;

    iget-object v0, v1, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_18

    invoke-virtual {v2, v0}, LX/RPB;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_13
    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_17

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x810a29000944e4L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_19

    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v0, 0xec

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v2, 0x2

    const-string v0, "action_name"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v0, v3}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v2, 0x4

    const-string v0, "event_name"

    invoke-static {v4, v0, v2}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    sget-object v2, LX/KFu;->A0F:LX/KFu;

    const/16 v0, 0xe6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/16 v0, 0x44

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v3}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v2, 0x10

    const-string v0, "source_name"

    invoke-static {v4, v0, v2}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_14
    sget-object v77, LX/Qm6;->A03:LX/Qm6;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v81

    const-string v85, ""

    const/16 v89, 0x2

    const/16 v91, -0x1

    new-instance v72, LX/Po6;

    move-object/from16 v73, v6

    move-object/from16 v74, v6

    move-object/from16 v75, v6

    move-object/from16 v76, v6

    move-object/from16 v78, v6

    move-object/from16 v79, v6

    move-object/from16 v80, v6

    move-object/from16 v82, v6

    move-object/from16 v83, v6

    move-object/from16 v84, v6

    move-object/from16 v86, v6

    move-object/from16 v87, v6

    move-object/from16 v88, v6

    move/from16 v90, v89

    move/from16 v92, v5

    move/from16 v93, v5

    move/from16 v94, v5

    invoke-direct/range {v72 .. v94}, LX/Po6;-><init>(LX/Po1;LX/QqH;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;LX/QnT;LX/QnQ;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZ)V

    iget-object v2, v1, LX/Q5w;->A09:LX/2Vy;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/2Vy;->A08:Z

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v0

    invoke-static/range {v72 .. v72}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, LX/2W3;->A02(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    :cond_15
    const/16 v60, 0x1

    goto :goto_7

    :cond_16
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_19
    const/16 v60, 0x0

    :goto_7
    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v38

    invoke-static {v1}, LX/Q5w;->A0Y(LX/Q5w;)Z

    move-result v62

    invoke-static {v1}, LX/5NA;->A1T(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1b

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x81061a00052e36L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, LX/Q5w;->A0U:LX/13X;

    if-nez v0, :cond_1a

    const-string v0, "thirdPartyAppsSettingsRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iget-object v0, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A00:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/Q5w;->A0X(LX/Q5w;)Z

    move-result v63

    goto :goto_8

    :cond_1b
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    const/16 v63, 0x0

    :goto_8
    const/16 v2, 0x4a

    new-instance v20, LX/ME4;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v2}, LX/ME4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/5NA;->A1T(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1e

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x81061a00112e37L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/Q5w;->A0U:LX/13X;

    if-nez v0, :cond_1d

    const-string v0, "thirdPartyAppsSettingsRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iget-object v0, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A00:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/Q5w;->A0X(LX/Q5w;)Z

    move-result v64

    goto :goto_9

    :cond_1e
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    const/16 v64, 0x0

    :goto_9
    const/16 v2, 0x4b

    new-instance v19, LX/ME4;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v2}, LX/ME4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v40

    invoke-static {v1}, LX/Q5w;->A0X(LX/Q5w;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vd;

    iget-object v2, v1, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_35

    invoke-static {v2, v0}, LX/1vd;->A0P(Lcom/facebook/auth/usersession/FbUserSession;LX/1vd;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x10102270010228dL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v1, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_34

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x810a29000544e0L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v56, 0x1

    if-eqz v0, :cond_21

    :cond_20
    const/16 v56, 0x0

    :cond_21
    invoke-static {v1}, LX/5NA;->A1T(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_22

    invoke-static {}, LX/KDC;->A0X()LX/1tA;

    move-result-object v3

    iget-object v0, v1, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_33

    const/16 v2, 0x71

    invoke-virtual {v3, v0, v2}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v1}, LX/Q5w;->A0X(LX/Q5w;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v1, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_32

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x10100bb0068115cL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v1, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_31

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x810a29000344deL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v55, 0x1

    if-eqz v0, :cond_23

    :cond_22
    const/16 v55, 0x0

    :cond_23
    invoke-static {v1}, LX/Q5w;->A0X(LX/Q5w;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x435f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26R;

    iget-object v2, v1, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_30

    iget-object v0, v0, LX/26R;->A01:LX/YoH;

    const-wide v2, 0x8106f0000232a3L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v1, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x10100bb008a116bL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v1, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2e

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x810a29000444dfL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v54, 0x1

    if-eqz v0, :cond_25

    :cond_24
    const/16 v54, 0x0

    :cond_25
    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v32

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v33

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v31

    iget-object v2, v1, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v53, 0x0

    if-eqz v2, :cond_26

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v1}, LX/Q5w;->A0X(LX/Q5w;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v1, LX/Q5w;->A1E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RR;

    invoke-virtual {v0, v2}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v1, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_26

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x10103fc0001387fL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v8}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v0

    const-wide v2, 0x810a29000744e2L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_26

    const/16 v53, 0x1

    :cond_26
    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v30

    new-instance v10, LX/S9L;

    invoke-direct {v10, v1}, LX/S9L;-><init>(LX/Q5w;)V

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v43

    iget-object v0, v1, LX/Q5w;->A0a:Ljava/lang/Integer;

    if-ne v0, v7, :cond_27

    iget-object v0, v1, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v1, LX/Q5w;->A0b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v1, LX/Q5w;->A1E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RR;

    iget-object v2, v1, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_2d

    invoke-virtual {v0, v2}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v1, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2c

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    sget-object v0, LX/2yt;->A07:LX/2yt;

    const-wide v2, 0x81088b00273ce9L

    invoke-static {v0, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v59, 0x1

    if-nez v0, :cond_28

    :cond_27
    const/16 v59, 0x0

    :cond_28
    const/16 v0, 0x2f

    new-instance v8, LX/DaU;

    invoke-direct {v8, v1, v0}, LX/DaU;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/DiO;

    invoke-direct {v7, v1}, LX/DiO;-><init>(LX/Q5w;)V

    iget-object v2, v1, LX/Q5w;->A0J:LX/2W2;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v0}, LX/2W2;->A09(Ljava/util/List;)Z

    move-result v73

    iget-object v2, v1, LX/Q5w;->A0J:LX/2W2;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v0}, LX/2W2;->A08(Ljava/util/List;)Z

    move-result v74

    invoke-static {v1}, LX/PlK;->A04(LX/Q5w;)I

    move-result v2

    sget-object v0, LX/9ZO;->A01:LX/9ZP;

    invoke-virtual {v0}, LX/9ZP;->A00()I

    move-result v0

    const/16 v72, 0x1

    sub-int/2addr v0, v9

    if-ge v2, v0, :cond_29

    const/16 v72, 0x0

    :cond_29
    new-instance v6, LX/Rmr;

    invoke-direct {v6, v1}, LX/Rmr;-><init>(LX/Q5w;)V

    const/4 v0, 0x3

    new-instance v5, LX/S3o;

    invoke-direct {v5, v1, v0}, LX/S3o;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/Rn1;

    move-object/from16 v0, v46

    invoke-direct {v2, v11, v1, v0}, LX/Rn1;-><init>(LX/5vN;LX/Q5w;Lcom/google/common/collect/ImmutableList;)V

    iput-object v2, v1, LX/Q5w;->A0K:LX/SZH;

    new-instance v4, LX/Rqh;

    invoke-direct {v4, v1, v9}, LX/Rqh;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v1, LX/Q5w;->A09:LX/2Vy;

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v13, v1, LX/Q5w;->A0d:Ljava/lang/String;

    iget-object v0, v1, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v52

    iget-object v0, v1, LX/Q5w;->A0G:LX/RRg;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/RRg;->A01()LX/2Ev;

    move-result-object v24

    iget-object v12, v1, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v44

    iget-object v11, v1, LX/Q5w;->A0b:Ljava/lang/String;

    iget-boolean v9, v15, LX/Rif;->A02:Z

    sget-object v35, LX/SaK;->A00:LX/SaK;

    sget-object v25, LX/Rmm;->A00:LX/Rmm;

    new-instance v0, LX/2FW;

    invoke-direct {v0}, LX/2FW;-><init>()V

    new-instance v3, LX/MbS;

    move-object/from16 v23, v14

    move-object/from16 v26, v6

    move-object/from16 v27, v18

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    move-object/from16 v36, v8

    move-object/from16 v37, v21

    move-object/from16 v41, v20

    move-object/from16 v42, v19

    move-object/from16 v45, v5

    move-object/from16 v47, v12

    move-object/from16 v48, v10

    move-object/from16 v49, v7

    move-object/from16 v50, v13

    move-object/from16 v51, v11

    move/from16 v65, v9

    move-object/from16 v20, v3

    move-object/from16 v21, v95

    invoke-direct/range {v20 .. v74}, LX/MbS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3GE;LX/2Vy;LX/2Ev;LX/Mdi;LX/Mdj;LX/McU;LX/SZH;LX/VaX;LX/SaK;LX/SaK;LX/SaK;LX/SaK;LX/SaK;LX/SaK;LX/SaK;LX/SaK;LX/SaK;LX/SaK;LX/SaK;LX/SaK;LX/SaK;LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/base/Predicate;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v3, v0, LX/2FW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RKQ;

    iget-object v2, v1, LX/Q5w;->A11:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2T0;

    iget-object v3, v1, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_2a

    const-string v2, "render ended"

    invoke-virtual {v4, v3, v5, v2}, LX/2T0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RKQ;Ljava/lang/String;)V

    goto :goto_a

    :cond_2a
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    return-object v0

    :cond_2c
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :cond_39
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
