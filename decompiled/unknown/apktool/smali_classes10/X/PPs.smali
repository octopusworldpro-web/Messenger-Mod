.class public final LX/PPs;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V
    .locals 1

    iput p5, p0, LX/PPs;->$t:I

    iput-object p1, p0, LX/PPs;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/PPs;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/PPs;->A02:Ljava/lang/Object;

    iput p4, p0, LX/PPs;->A00:I

    iput-boolean p6, p0, LX/PPs;->A04:Z

    iput-boolean p7, p0, LX/PPs;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    iget v1, v0, LX/PPs;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v4, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v2, v0, LX/PPs;->A01:Ljava/lang/Object;

    check-cast v2, LX/FT7;

    iget-boolean v6, v0, LX/PPs;->A05:Z

    iget-boolean v7, v0, LX/PPs;->A04:Z

    iget-object v4, v0, LX/PPs;->A03:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    iget-object v3, v0, LX/PPs;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/PPs;->A00:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/F9E;->A01(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/FXM;->A01(LX/0Qg;LX/FT7;Lkotlin/jvm/functions/Function1;LX/j4H;IZZ)V

    :cond_0
    :goto_0
    sget-object v47, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v47

    :pswitch_0
    check-cast v4, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v12

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v0, LX/PPs;->A03:Ljava/lang/Object;

    check-cast v7, LX/3E7;

    if-eqz v7, :cond_0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v5

    iget-object v8, v0, LX/PPs;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-object v3, v0, LX/PPs;->A02:Ljava/lang/Object;

    check-cast v3, LX/900;

    iget v2, v0, LX/PPs;->A00:I

    iget-boolean v1, v0, LX/PPs;->A04:Z

    iget-boolean v0, v0, LX/PPs;->A05:Z

    new-instance v6, LX/SJ4;

    move-object v9, v4

    move-object v10, v3

    move v11, v2

    move v14, v1

    move v15, v0

    invoke-direct/range {v6 .. v15}, LX/SJ4;-><init>(LX/3E7;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;LX/900;IJZZ)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_1
    check-cast v4, LX/6jS;

    check-cast v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    invoke-static {v4, v3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-object v2, v0, LX/PPs;->A03:Ljava/lang/Object;

    check-cast v2, LX/NXd;

    iget-boolean v10, v0, LX/PPs;->A05:Z

    iget v9, v0, LX/PPs;->A00:I

    iget-boolean v11, v0, LX/PPs;->A04:Z

    iget-object v8, v0, LX/PPs;->A01:Ljava/lang/Object;

    check-cast v8, LX/4Kj;

    iget-object v0, v0, LX/PPs;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v7, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v6, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    sget-wide v0, LX/NXd;->A0U:J

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-static {v4, v3, v0}, LX/NXd;->A06(LX/VlT;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;I)LX/1Rh;

    move-result-object v19

    iget-object v13, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A01:Ljava/lang/String;

    if-nez v13, :cond_1

    const-string v13, ""

    :cond_1
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00:Ljava/lang/String;

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v29}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/16 v18, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    const/16 v17, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v17, 0x0

    :cond_3
    invoke-static {v7}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    iget-object v0, v2, LX/NXd;->A08:LX/MtT;

    iget-object v0, v0, LX/MtT;->A0G:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v1, LX/OQo;

    invoke-direct {v1, v5, v12, v0}, LX/OQo;-><init>(LX/5V5;Ljava/lang/Long;Ljava/lang/String;)V

    const/16 v12, 0x88

    new-instance v0, LX/DwA;

    invoke-direct {v0, v12}, LX/DwA;-><init>(I)V

    iget-object v15, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00:Ljava/lang/String;

    const-string v14, "pending_reactor:"

    move/from16 v12, v18

    invoke-static {v15, v12, v14}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_b

    iget-boolean v12, v2, LX/NXd;->A0N:Z

    if-eqz v12, :cond_a

    if-eqz v17, :cond_a

    const/16 v28, 0x4

    new-instance v12, LX/VQY;

    move-object/from16 v21, v12

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    invoke-direct/range {v21 .. v28}, LX/VQY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v15

    sget-wide v0, LX/NXd;->A0W:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v14

    sget-wide v0, LX/NXd;->A0Y:J

    invoke-static {v15, v14, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v14

    if-eqz v12, :cond_4

    invoke-static {v4}, LX/2a9;->A0C(LX/PTC;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v14}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x67

    invoke-static {v1, v12, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v14

    :cond_4
    iget-object v1, v2, LX/NXd;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/OQM;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xe4

    invoke-static {v1, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v1

    const/16 v0, 0x68

    invoke-static {v1, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    invoke-static {v14, v0}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v14

    :cond_5
    const/4 v1, 0x5

    new-instance v0, LX/VUf;

    invoke-direct {v0, v2, v9, v1, v10}, LX/VUf;-><init>(Ljava/lang/Object;IIZ)V

    const/4 v12, 0x0

    invoke-static {v14, v0, v12, v12}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v48

    sget-object v53, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v6, v2, v3, v7}, LX/NXd;->A07(LX/1Yw;LX/NXd;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;Ljava/lang/String;)LX/1Yw;

    move-result-object v65

    invoke-static/range {v19 .. v19}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    if-eqz v17, :cond_9

    if-eqz v11, :cond_9

    if-eqz v8, :cond_9

    iget-object v1, v2, LX/NXd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v29 .. v29}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v1

    move/from16 v0, v20

    if-ne v1, v0, :cond_9

    const v0, 0x7f1c047a

    invoke-static {v4, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    sget-wide v0, LX/NXd;->A0Q:J

    invoke-static {v6, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bag;->A0J(LX/1Yw;)LX/1Yw;

    move-result-object v0

    const/4 v8, 0x2

    invoke-static {v10, v0, v7}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    :goto_2
    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    sget-object v60, LX/2LP;->A02:LX/2LP;

    sget-wide v0, LX/NXd;->A0S:J

    invoke-static {v6, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v10

    iget-object v11, v2, LX/NXd;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    div-int/2addr v0, v8

    int-to-float v1, v0

    sget-object v0, LX/2Eb;->A0B:LX/2Eb;

    invoke-static {v0, v5, v11, v1}, LX/2cz;->A02(LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-static {v0, v10}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bag;->A0I(LX/1Yw;)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00()Ljava/lang/String;

    move-result-object v33

    sget-object v30, LX/23I;->A0A:LX/23I;

    sget-object v29, LX/2Kv;->A0B:LX/2Kv;

    const v38, 0x7fffffff

    sget-object v23, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v22, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v36, 0x3f800000    # 1.0f

    sget-object v24, LX/1VG;->A03:LX/4Cg;

    sget-object v28, LX/2j2;->A04:LX/2j2;

    const/16 v39, -0x1

    const v37, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v31, v11

    move-object/from16 v32, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move/from16 v40, v18

    move/from16 v41, v20

    move/from16 v42, v18

    move/from16 v43, v20

    move/from16 v44, v18

    move/from16 v45, v18

    move/from16 v46, v18

    move/from16 v47, v18

    move-object/from16 v21, v0

    move-object/from16 v25, v5

    invoke-direct/range {v21 .. v47}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v54, v0

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v59, v53

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    move-object/from16 v63, v1

    move/from16 v64, v18

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v0, LX/2Ky;

    move-object/from16 v64, v0

    move-object/from16 v66, v5

    move-object/from16 v67, v5

    move-object/from16 v68, v5

    move-object/from16 v69, v5

    move-object/from16 v70, v5

    move-object/from16 v71, v5

    move-object/from16 v72, v5

    move-object/from16 v73, v7

    move/from16 v74, v18

    invoke-direct/range {v64 .. v74}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v30, LX/23I;->A02:LX/23I;

    iget-object v10, v2, LX/NXd;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v28, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v5, v0, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    sget-wide v0, LX/NXd;->A0X:J

    invoke-static {v7, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x472

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v25

    const/16 v42, 0x7d

    const/16 v41, -0x10

    new-instance v0, LX/2j3;

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v29, v5

    move-object/from16 v31, v10

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v13

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move/from16 v37, v12

    move/from16 v38, v18

    move/from16 v39, v18

    move/from16 v40, v18

    move/from16 v43, v18

    move/from16 v44, v18

    move/from16 v45, v18

    move/from16 v46, v18

    move/from16 v47, v18

    invoke-direct/range {v21 .. v47}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/NXd;->A0L:Z

    if-eqz v0, :cond_8

    if-nez v16, :cond_7

    sget-object v27, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v1

    sget-object v0, LX/2Eb;->A0B:LX/2Eb;

    invoke-static {v0, v5, v10, v1}, LX/2cz;->A02(LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-static {v0, v7}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v7

    sget-wide v0, LX/NXd;->A0V:J

    invoke-static {v7, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/PO4;

    invoke-direct {v0, v3, v2, v8}, LX/PO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v30, LX/1pt;->A5n:LX/1pt;

    sget-object v31, LX/234;->A05:LX/234;

    sget-object v35, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v33, LX/2Km;->A0J:LX/2Km;

    sget-object v29, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/2vi;

    move-object/from16 v34, v10

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v35}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v21, v0

    move-object/from16 v25, v5

    move-object/from16 v26, v53

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v1

    move/from16 v31, v18

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    sget-object v22, LX/1qG;->A1n:LX/1qG;

    sget-object v23, LX/4fE;->A03:LX/4fE;

    const v0, 0x7f1437e0

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v33

    const/4 v1, 0x3

    new-instance v0, LX/PO4;

    invoke-direct {v0, v3, v2, v1}, LX/PO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v5, v5, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-wide v0, LX/NXd;->A0V:J

    invoke-static {v6, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v26

    sget-object v34, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v30, LX/2Km;->A0J:LX/2Km;

    new-instance v0, LX/4fJ;

    move-object/from16 v21, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v10

    move/from16 v35, v20

    invoke-direct/range {v21 .. v35}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v47, LX/2LR;

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v9

    move/from16 v58, v18

    invoke-direct/range {v47 .. v58}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v47

    :cond_8
    if-nez v16, :cond_7

    goto :goto_3

    :cond_9
    const/4 v8, 0x2

    goto/16 :goto_2

    :cond_a
    iget-boolean v6, v2, LX/NXd;->A0L:Z

    if-nez v6, :cond_b

    const/16 v22, 0x12

    new-instance v12, LX/VOM;

    move-object/from16 v21, v12

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    invoke-direct/range {v21 .. v26}, LX/VOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_b
    move-object v12, v5

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
