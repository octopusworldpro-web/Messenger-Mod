.class public final LX/Sq2;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Ljava/util/List;

.field public final A02:I

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Sq2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Sq2;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/Sq2;->A01:Ljava/util/List;

    iput-object p6, p0, LX/Sq2;->A07:Ljava/util/List;

    iput-object p7, p0, LX/Sq2;->A06:Ljava/util/List;

    iput-object p3, p0, LX/Sq2;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/Sq2;->A05:Ljava/lang/String;

    iput p8, p0, LX/Sq2;->A02:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 41

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x2eda4ab3

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v4, 0x1e

    new-instance v2, LX/Shb;

    move-object/from16 v1, p0

    invoke-direct {v2, v1, v4}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v1, LX/Sq2;->A06:Ljava/util/List;

    instance-of v2, v7, Ljava/util/Collection;

    const/high16 v14, 0x42000000    # 32.0f

    if-eqz v2, :cond_2

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    new-instance v4, LX/2v5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iput-object v2, v4, LX/2v5;->A01:Ljava/util/List;

    :goto_0
    new-instance v6, LX/2v6;

    invoke-direct {v6, v4}, LX/2v6;-><init>(LX/2v5;)V

    iget-object v5, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v11, v5, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v10, v1, LX/Sq2;->A05:Ljava/lang/String;

    iget-object v9, v1, LX/Sq2;->A04:Ljava/lang/String;

    if-eqz v9, :cond_1

    if-eqz v10, :cond_1

    iget-object v2, v1, LX/Sq2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/Sq5;

    invoke-direct {v4, v2, v11}, LX/Sq5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    new-instance v2, LX/Sq6;

    invoke-direct {v2, v8, v10}, LX/Sq6;-><init>(LX/2Zw;Ljava/lang/String;)V

    iput-object v2, v4, LX/Sq5;->A00:LX/Vcb;

    invoke-virtual {v4, v7, v9}, LX/Sq5;->A00(Ljava/util/List;Ljava/lang/String;)V

    :cond_1
    sget-object v4, LX/1Yw;->A02:LX/23J;

    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/16 v20, 0x0

    invoke-static {v4, v2}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v15, v1, LX/Sq2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, LX/Sq2;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v8, v1, LX/Sq2;->A02:I

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static {}, LX/Sfw;->A0A()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {v4, v9}, LX/2Ke;->A0K(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    const/16 v28, 0x1

    const/16 v26, -0x1

    const/16 v24, 0x0

    new-instance v14, LX/2v7;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move/from16 v25, v8

    move/from16 v27, v3

    move/from16 v29, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v29}, LX/2v7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2v6;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;FIIIZZ)V

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v23, LX/2LP;->A02:LX/2LP;

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v36

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v38

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v39

    move-object/from16 v31, v4

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v37, v20

    move-object/from16 v40, v20

    invoke-static/range {v31 .. v40}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v5, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v6

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iget-object v5, v6, LX/2jE;->A01:LX/2jD;

    iput-object v8, v5, LX/2jD;->A0D:Landroid/text/Layout$Alignment;

    const v5, 0x7f143735

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v6, LX/2jE;->A01:LX/2jD;

    iput-object v0, v5, LX/2jD;->A0S:Ljava/lang/CharSequence;

    iput-object v7, v5, LX/2jD;->A0O:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Kv;->A0I:LX/2Kv;

    iput-object v0, v5, LX/2jD;->A0M:LX/kzS;

    sget-object v0, LX/23I;->A0A:LX/23I;

    iput-object v0, v5, LX/2jD;->A0N:LX/23I;

    invoke-static {v6, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v16, v0

    move-object/from16 v18, v20

    move-object/from16 v19, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v4

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/Sq2;->A07:Ljava/util/List;

    new-instance v0, LX/Sq4;

    move-object v4, v0

    move-object v5, v15

    move-object v6, v1

    move/from16 v7, v28

    move v8, v3

    move v9, v3

    move v10, v3

    invoke-direct/range {v4 .. v10}, LX/Sq4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;ZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/2Ky;

    move-object/from16 v31, v20

    move-object/from16 v36, v20

    move-object/from16 v38, v2

    move/from16 v39, v3

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v29

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/montage/model/MontageUser;

    iget-boolean v2, v4, Lcom/facebook/messaging/montage/model/MontageUser;->A06:Z

    if-eqz v2, :cond_3

    iget-object v2, v4, Lcom/facebook/messaging/montage/model/MontageUser;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v4, 0x10102e100032a14L

    invoke-static {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x4338

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/22y;

    invoke-static {v0}, LX/MnE;->A00(LX/2KW;)F

    move-result v2

    mul-float/2addr v2, v14

    float-to-int v6, v2

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/user/model/UserKey;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Lcom/facebook/messaging/montage/model/MontageUser;

    iget-object v2, v2, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    invoke-static {v2, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_2
    check-cast v10, Lcom/facebook/messaging/montage/model/MontageUser;

    if-eqz v10, :cond_5

    iget-boolean v4, v10, Lcom/facebook/messaging/montage/model/MontageUser;->A06:Z

    const/4 v2, 0x1

    if-ne v4, v2, :cond_5

    iget-object v2, v10, Lcom/facebook/messaging/montage/model/MontageUser;->A03:Ljava/lang/String;

    if-eqz v2, :cond_5

    :goto_3
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v2, v11, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v9, v2, v6, v6}, LX/22y;->A04(Ljava/lang/String;II)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    goto :goto_2

    :cond_7
    new-instance v4, LX/2v5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/2v5;->A00:Ljava/util/List;

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
