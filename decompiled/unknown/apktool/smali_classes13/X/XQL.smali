.class public abstract LX/XQL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 37

    move-object/from16 v0, p2

    move-object/from16 v25, p3

    move/from16 v29, p5

    and-int/lit8 v1, p4, 0x8

    if-eqz v1, :cond_0

    const/16 v29, 0x0

    :cond_0
    and-int/lit8 v1, p4, 0x10

    if-eqz v1, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 v1, p4, 0x20

    if-eqz v1, :cond_2

    const/16 p6, 0x0

    :cond_2
    and-int/lit8 v1, p4, 0x40

    if-eqz v1, :cond_3

    const/16 v1, 0x319

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v25

    :cond_3
    const/16 v1, 0x31a

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v24

    const/16 v1, 0x31b

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v26

    const/16 v1, 0x31c

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v27

    const/4 v8, 0x0

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    invoke-static {v4}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/1Q0;->A00(Landroid/content/Context;)Z

    move-result v28

    const/4 v15, 0x0

    new-instance v14, LX/76A;

    invoke-direct {v14}, LX/76A;-><init>()V

    const v1, 0x1c010

    const v11, 0x1c010

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const v1, 0x1c2d9

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/XTn;

    invoke-static {v4}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v20

    invoke-static {v4}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/16 v36, 0x1

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v0, v2, :cond_4

    invoke-static {v1}, LX/1Q0;->A00(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_4

    sput-boolean v36, LX/Wp2;->A00:Z

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_5

    sget-object v0, LX/Xa2;->A00:LX/Xa2;

    invoke-virtual {v0}, LX/Xa2;->A01()V

    :cond_4
    :goto_0
    const v6, 0x1c311

    if-eqz p6, :cond_7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_7

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_7

    invoke-static {v4}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1Q0;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x401d    # 2.3E-41f

    goto :goto_1

    :cond_5
    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v10, :cond_4

    sput-boolean v36, LX/Wp2;->A01:Z

    const v3, 0x1c311

    const v0, 0x3400c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L6;

    sget-object v7, LX/YQo;->A00:LX/YQo;

    :try_start_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, LX/J9B;->A05:LX/13X;

    invoke-static {v3}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v3

    const-wide v5, 0x8107cd001d3943L

    invoke-static {v3, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v2, v10

    :cond_6
    const-string v3, "blurBackgroundForTurnOnPromptWhenUIIdle"

    invoke-interface {v0, v2, v1, v7, v3}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v3, LX/YoG;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x4109b50001428fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    const/4 v0, 0x5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v3, -0x1

    invoke-static {v0, v3}, LX/002;->A0y(II)Z

    move-result v5

    :try_start_2
    invoke-static {v11}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1Q1;->A0q:LX/1Aa;

    invoke-interface {v1, v0, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-lez v0, :cond_b

    if-eqz v5, :cond_b

    invoke-virtual {v4, v2}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_7
    move-object v12, v15

    :goto_2
    const/16 v0, 0x4077

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    const/4 v1, 0x5

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, LX/4kX;->A06(Ljava/lang/String;)Z

    move-result v11

    move-object/from16 v0, v20

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, v9, LX/XTn;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    iget-object v2, v9, LX/XTn;->A01:Landroid/content/Context;

    invoke-static {v2}, LX/J8u;->A00(Landroid/content/Context;)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v2}, LX/J8u;->A01(Landroid/content/Context;)Ljava/lang/Long;

    move-result-object v6

    const-wide/32 v18, 0xea60

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    sget-object v10, LX/Wn2;->A03:LX/Wn2;

    sub-long v2, v0, v16

    div-long v2, v2, v18

    invoke-static {v10, v5, v2, v3}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    sget-object v2, LX/Wn2;->A04:LX/Wn2;

    sub-long v0, v0, v16

    div-long v0, v0, v18

    invoke-static {v2, v5, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_9
    if-eqz v7, :cond_a

    if-eqz v6, :cond_a

    sget-object v0, LX/Wn2;->A01:LX/Wn2;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_a
    sget-object v0, LX/Wn2;->A02:LX/Wn2;

    invoke-static {v0, v5, v11}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-virtual {v14, v4}, LX/76A;->A00(Landroid/content/Context;)LX/76B;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v35

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    new-instance v0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move-object/from16 v30, v0

    move-object/from16 v32, v31

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move/from16 p0, v8

    invoke-direct/range {v30 .. v37}, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    new-instance v2, LX/WcS;

    move-object/from16 v23, p1

    move-object/from16 v21, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    invoke-direct/range {v17 .. v29}, LX/WcS;-><init>(Landroid/app/Activity;Landroid/app/Dialog;Lcom/facebook/auth/usersession/FbUserSession;LX/XTn;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, LX/76B;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v13, "dialog_show"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v8, v20

    move-object/from16 v12, v23

    move-object v14, v5

    invoke-static/range {v8 .. v14}, LX/XTn;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XTn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_b
    new-instance v12, Landroid/app/Dialog;

    invoke-direct {v12, v4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f20054e

    invoke-static {v1, v15, v0, v8}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b0f52

    invoke-static {v2, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    sget-object v5, LX/1y3;->A09:LX/1y3;

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v4, v5}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v11

    const v5, 0x7f144cbb

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :try_start_3
    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v5, LX/J9B;->A05:LX/13X;

    invoke-static {v5}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v7

    const-wide v5, 0x108307cd000b050eL

    invoke-static {v7, v10, v5, v6}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v12, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1, v8}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_c
    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_d

    sget-object v1, LX/1y3;->A07:LX/1y3;

    invoke-virtual {v0, v4, v1}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-static {v2, v0}, LX/Vln;->A1L(Landroid/view/Window;I)V

    :cond_d
    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3, v3}, Landroid/view/Window;->setLayout(II)V

    :cond_e
    invoke-virtual {v12}, Landroid/app/Dialog;->show()V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final synthetic A01(Lcom/facebook/prefs/shared/FbSharedPreferences;)V
    .locals 3

    sget-object v2, LX/1Q1;->A0q:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {p0, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    return-void
.end method
