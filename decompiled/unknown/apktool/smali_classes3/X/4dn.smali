.class public abstract LX/4dn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1HM;LX/2LQ;Lkotlin/jvm/functions/Function1;Z)LX/2Ky;
    .locals 15

    sget-object v5, LX/1Yw;->A02:LX/23J;

    if-eqz p3, :cond_1

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v1

    :goto_0
    new-instance v0, LX/1Z2;

    invoke-direct {v0, v1, v2}, LX/1Z2;-><init>(J)V

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v0

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    invoke-static/range {v5 .. v14}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    move-object/from16 v3, p2

    if-eqz p2, :cond_0

    const/16 v1, 0x8

    new-instance v0, LX/PPD;

    invoke-direct {v0, v3, v1}, LX/PPD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    :cond_0
    sget-object v8, LX/2LP;->A02:LX/2LP;

    invoke-virtual {v5, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const-string v0, "inbox_status_compose_subtitle"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    new-instance v2, LX/2Ky;

    move-object/from16 v7, p1

    move-object v5, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_1
    const/4 v0, 0x4

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v1

    goto :goto_0
.end method

.method public static final A01(LX/VlT;LX/2uH;[I)LX/2Ky;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v0, p1

    iget v6, v0, LX/2uH;->A06:I

    int-to-float v1, v6

    invoke-interface/range {p0 .. p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v5, v1

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/2ir;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v2, LX/1Z2;

    invoke-direct {v2, v0, v1}, LX/1Z2;-><init>(J)V

    const/4 v7, 0x0

    invoke-static {v3, v2}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    int-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v0, LX/TcR;

    move-object/from16 v1, p2

    invoke-direct {v0, v4, v1, v5}, LX/TcR;-><init>(LX/1Yw;[II)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v10, v9

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/26R;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/presence/api/model/NoteWithUserInfo;LX/25h;LX/26P;)Ljava/lang/String;
    .locals 6

    const/4 v2, 0x1

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/1vd;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f145365

    :cond_0
    :goto_0
    invoke-virtual {p1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v5, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10100bb008b116cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_2
    :goto_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    const/4 v3, 0x0

    if-eqz v5, :cond_4

    invoke-static {}, LX/26P;->A03()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_c

    const/4 v1, 0x0

    invoke-static {p0}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_4
    invoke-static {p0}, LX/1vd;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-virtual {p6, p0}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p2, LX/26R;->A01:LX/YoH;

    const-wide v0, 0x8106f0000232a3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p5}, LX/25h;->A0B()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101031e00192d70L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p3, :cond_8

    const v0, 0x7f145727

    :goto_2
    if-eqz v3, :cond_0

    const v0, 0x7f144d65

    goto :goto_0

    :cond_6
    iget-object v2, p2, LX/26R;->A01:LX/YoH;

    const-wide v0, 0x8106f0000232a3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p5}, LX/25h;->A0B()Z

    move-result v0

    if-nez v0, :cond_9

    if-nez p3, :cond_8

    const v0, 0x7f145866

    goto :goto_2

    :cond_7
    const-wide v0, 0x101049200003e72L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-wide v0, 0x10104a40018405cL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_8
    const v0, 0x7f145867

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p2}, LX/26R;->A01()Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez p3, :cond_b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bb0092116fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const v0, 0x7f1442c8

    if-eqz p4, :cond_0

    const v0, 0x7f1442c9

    goto/16 :goto_0

    :cond_b
    const v0, 0x7f1410a0

    goto/16 :goto_0

    :cond_c
    if-nez p4, :cond_e

    if-nez p3, :cond_e

    const v0, 0x7f145366

    if-eqz v1, :cond_d

    const v0, 0x7f145367

    :cond_d
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_0

    :cond_e
    const v0, 0x7f1410a0

    goto :goto_3
.end method
