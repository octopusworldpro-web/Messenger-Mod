.class public final LX/TYj;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1HM;

.field public A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public A03:LX/VdY;

.field public A04:LX/VdY;

.field public A05:LX/Vcl;

.field public A06:LX/Sa7;

.field public A07:LX/VcI;

.field public A08:LX/2LQ;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A06(LX/TYj;LX/Sa7;ZZ)Z
    .locals 5

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/TYj;->A06:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/TYj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x1

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10102c700122939L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return v4

    :cond_1
    invoke-interface {p1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/TYj;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1ES;->A5t:LX/1Ab;

    invoke-static {v1, v0}, LX/5NB;->A0w(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/7JR;->A02:LX/7JR;

    iget-object v1, p0, LX/TYj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p1}, LX/Sa7;->EO6()Z

    move-result v2

    const/4 v4, 0x0

    iget-boolean p0, p0, LX/TYj;->A09:Z

    move v3, p2

    invoke-virtual/range {v0 .. v5}, LX/7JR;->A0H(Lcom/facebook/auth/usersession/FbUserSession;ZZZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v4, 0x1

    return v4

    :cond_3
    const/4 v4, 0x0

    return v4
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v13, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/TYj;->A06:LX/Sa7;

    instance-of v1, v3, LX/5ne;

    if-eqz v1, :cond_2

    sget-object v5, LX/7JR;->A02:LX/7JR;

    iget-object v2, v0, LX/TYj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v3

    check-cast v1, LX/5ne;

    iget-object v1, v1, LX/5ne;->A03:Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, LX/7JR;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v7

    :goto_0
    instance-of v1, v3, LX/5nc;

    const/16 v27, 0x1

    if-nez v1, :cond_0

    instance-of v1, v3, LX/5nd;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    const v1, 0x6fb0027

    invoke-virtual {v4, v1, v13}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const/4 v2, 0x2

    new-instance v1, LX/Sjg;

    invoke-direct {v1, v0, v2, v7, v6}, LX/Sjg;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {v4, v1}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x6fb0028

    invoke-virtual {v4, v1, v13}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-interface {v3}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v17, 0x4

    new-instance v1, LX/VQM;

    move/from16 v18, v6

    move/from16 v19, v7

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v19}, LX/VQM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v4, v1, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4, v5}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v6, :cond_4

    check-cast v3, LX/Plt;

    iget-boolean v1, v3, LX/Plt;->A0F:Z

    if-nez v1, :cond_4

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0xb

    new-instance v2, LX/Shx;

    invoke-direct {v2, v0, v1}, LX/Shx;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/2aC;->A05(LX/1Yw;Lkotlin/jvm/functions/Function1;F)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, LX/TYj;->A01:LX/1HM;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v1

    move v12, v13

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_4
    iget-object v2, v0, LX/TYj;->A01:LX/1HM;

    return-object v2

    :cond_5
    if-nez v7, :cond_9

    if-nez v6, :cond_9

    sget-object v21, LX/2LP;->A03:LX/2LP;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/Bae;->A0n(LX/PTC;)LX/1Z2;

    move-result-object v1

    const/16 v16, 0x0

    invoke-static {v5, v1}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-interface {v3}, LX/Sa7;->EO6()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v1

    :goto_2
    invoke-static {v7, v1, v2}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v8, v0, LX/TYj;->A03:LX/VdY;

    iget-object v9, v0, LX/TYj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/TYj;->A07:LX/VcI;

    invoke-interface {v8, v9, v7}, LX/VdY;->Clf(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)Ljava/lang/CharSequence;

    move-result-object v32

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v31

    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v1, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v11, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v10, v0, LX/TYj;->A05:LX/Vcl;

    invoke-interface {v8, v11, v10, v3}, LX/VdY;->ClW(Landroid/content/Context;LX/Vcl;LX/Sa7;)I

    move-result v33

    const v1, 0x7f1a002f

    invoke-static {v4, v1}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v35

    const v29, -0xb04020

    move-object/from16 v30, v4

    move/from16 v34, v29

    invoke-static/range {v30 .. v36}, LX/9jK;->A0Z(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIJ)LX/1Yu;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v0, LX/TYj;->A0A:Z

    if-eqz v2, :cond_6

    iget-object v2, v0, LX/TYj;->A04:LX/VdY;

    invoke-interface {v2, v9, v7}, LX/VdY;->Clf(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)Ljava/lang/CharSequence;

    move-result-object v25

    const/16 v8, 0xc

    new-instance v7, LX/Shx;

    invoke-direct {v7, v0, v8}, LX/Shx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v24

    invoke-interface {v2, v11, v10, v3}, LX/VdY;->ClW(Landroid/content/Context;LX/Vcl;LX/Sa7;)I

    move-result v26

    invoke-static {v4, v1}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v30

    move-object/from16 v23, v4

    move/from16 v28, v27

    invoke-static/range {v22 .. v31}, LX/9jK;->A0L(Landroid/text/TextUtils$TruncateAt;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIIIJ)LX/1Yu;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v14, LX/2LR;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v12

    move/from16 v25, v13

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_3
    iget-object v3, v0, LX/TYj;->A08:LX/2LQ;

    const/16 v1, 0xd

    new-instance v2, LX/Slk;

    invoke-direct {v2, v1, v0, v6}, LX/Slk;-><init>(ILjava/lang/Object;Z)V

    const/4 v1, 0x0

    invoke-static {v5, v2, v1}, LX/2aC;->A05(LX/1Yw;Lkotlin/jvm/functions/Function1;F)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, LX/TYj;->A01:LX/1HM;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object v14, v2

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v3

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v1

    move/from16 v24, v13

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_8
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    goto/16 :goto_2

    :cond_9
    const v1, 0x7f141772

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    const/16 v16, 0x0

    invoke-static {v5, v1}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    iget-object v7, v0, LX/TYj;->A03:LX/VdY;

    iget-object v1, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v0, LX/TYj;->A05:LX/Vcl;

    invoke-interface {v7, v2, v1, v3}, LX/VdY;->ClW(Landroid/content/Context;LX/Vcl;LX/Sa7;)I

    move-result v20

    const v1, 0x7f1a002f

    invoke-static {v4, v1}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v22

    const v21, -0xb04020

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v23}, LX/9jK;->A0Z(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIJ)LX/1Yu;

    move-result-object v14

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
