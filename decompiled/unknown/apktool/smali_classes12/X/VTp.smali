.class public final LX/VTp;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJZZ)V
    .locals 1

    iput p8, p0, LX/VTp;->$t:I

    iput-object p2, p0, LX/VTp;->A01:Ljava/lang/Object;

    iput-wide p9, p0, LX/VTp;->A00:J

    iput-boolean p11, p0, LX/VTp;->A09:Z

    iput-boolean p12, p0, LX/VTp;->A08:Z

    iput-object p6, p0, LX/VTp;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/VTp;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/VTp;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/VTp;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/VTp;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/VTp;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    iget v0, v2, LX/VTp;->$t:I

    if-eqz v0, :cond_b

    invoke-static/range {p1 .. p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v12

    iget-object v15, v2, LX/VTp;->A06:Ljava/lang/Object;

    check-cast v15, LX/6Fw;

    iget-object v5, v15, LX/6Fw;->A0N:Ljava/lang/Object;

    iget-object v7, v2, LX/VTp;->A07:Ljava/lang/String;

    iget-wide v0, v2, LX/VTp;->A00:J

    iget-object v4, v2, LX/VTp;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    iget-boolean v6, v2, LX/VTp;->A08:Z

    iget-object v9, v2, LX/VTp;->A01:Ljava/lang/Object;

    check-cast v9, LX/20w;

    iget-object v10, v2, LX/VTp;->A04:Ljava/lang/Object;

    check-cast v10, LX/2MW;

    iget-object v8, v2, LX/VTp;->A05:Ljava/lang/Object;

    iget-boolean v3, v2, LX/VTp;->A09:Z

    iget-object v14, v2, LX/VTp;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {v15, v4, v7, v0, v1}, LX/6Fw;->A0R(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;J)Z

    move-result v2

    const/4 v13, 0x0

    if-nez v2, :cond_0

    if-nez v12, :cond_a

    if-eqz v7, :cond_a

    if-eqz v4, :cond_a

    move-object v8, v15

    move-object v9, v4

    move-object v10, v7

    move-wide v11, v0

    move v13, v6

    invoke-static/range {v8 .. v13}, LX/6Fw;->A07(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;JZ)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    goto/16 :goto_4

    :cond_0
    iget-boolean v2, v9, LX/20w;->element:Z

    const/4 v11, 0x1

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    if-nez v12, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iput-boolean v2, v9, LX/20w;->element:Z

    iget v2, v10, LX/2MW;->element:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v10, LX/2MW;->element:I

    if-nez v2, :cond_a

    iget-object v2, v15, LX/6Fw;->A0d:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v2, v9, LX/20w;->element:Z

    if-eqz v2, :cond_3

    iget-object v2, v15, LX/6Fw;->A0e:Ljava/util/Set;

    invoke-interface {v2, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v15}, LX/6Fw;->A0a()Z

    move-result v2

    if-ne v6, v2, :cond_8

    iget-object v2, v15, LX/6Fw;->A0J:Ljava/lang/Boolean;

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_1

    :cond_3
    iget-object v2, v15, LX/6Fw;->A0e:Ljava/util/Set;

    invoke-interface {v2, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    if-eqz v7, :cond_a

    iget-boolean v2, v9, LX/20w;->element:Z

    if-nez v2, :cond_4

    move-object v8, v15

    move-object v9, v4

    move-object v10, v7

    move-wide v11, v0

    move v13, v6

    invoke-static/range {v8 .. v13}, LX/6Fw;->A07(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;JZ)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    goto :goto_4

    :cond_4
    iget-object v2, v15, LX/6Fw;->A0Q:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v15, LX/6Fw;->A0C:LX/aAZ;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/aAZ;->A02:Ljava/lang/String;

    :goto_2
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_5
    move-object v2, v13

    goto :goto_2

    :goto_3
    const/4 v11, 0x0

    :cond_6
    if-nez v3, :cond_7

    if-nez v11, :cond_7

    iget-object v2, v15, LX/6Fw;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8105e000342bf5L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v17, 0x2

    new-instance v13, LX/VOq;

    move-wide/from16 v18, v0

    move/from16 v20, v6

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v20}, LX/VOq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJZ)V

    :cond_7
    invoke-static {v15, v7, v13}, LX/6Fw;->A08(LX/6Fw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/89W;

    move-result-object v13

    goto :goto_4

    :cond_8
    iget-object v2, v15, LX/6Fw;->A0E:LX/Aqm;

    if-eqz v2, :cond_9

    move-object v8, v2

    :cond_9
    const/16 v17, 0xb

    new-instance v13, LX/Srz;

    move-object/from16 v16, v13

    move-wide/from16 v18, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v15

    move-object/from16 v22, v8

    invoke-direct/range {v16 .. v22}, LX/Srz;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :goto_4
    monitor-exit v5

    if-eqz v13, :cond_e

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_b
    invoke-static/range {p1 .. p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v2, LX/VTp;->A01:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/Sfx;->A0E(LX/2qU;)J

    move-result-wide v5

    iget-wide v3, v2, LX/VTp;->A00:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_e

    iget-object v0, v2, LX/VTp;->A03:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    iget-object v1, v2, LX/VTp;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Sfv;->A1I(LX/2qU;Z)V

    const/16 v0, 0x35

    invoke-static {v1, v0, v4}, LX/Sfv;->A1L(LX/2Zw;IZ)V

    if-eqz v7, :cond_c

    iget-boolean v0, v2, LX/VTp;->A09:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v2, LX/VTp;->A08:Z

    if-nez v0, :cond_c

    iget-object v3, v2, LX/VTp;->A05:Ljava/lang/Object;

    check-cast v3, LX/905;

    invoke-virtual {v3}, LX/905;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/VTp;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v2, LX/VTp;->A04:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const-string v0, ""

    invoke-virtual {v3, v0}, LX/905;->GW6(Ljava/lang/CharSequence;)V

    const/16 v0, 0x5c

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-object v0, v2, LX/VTp;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f144d8e

    if-eqz v7, :cond_d

    const v0, 0x7f144d91

    :cond_d
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/VAR;

    invoke-direct {v0, v3, v2}, LX/VAR;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_e
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
