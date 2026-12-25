.class public final LX/785;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/3Ap;

.field public final A02:LX/1Rh;

.field public final A03:LX/1Yw;

.field public final A04:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

.field public final A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public final A06:LX/Gkf;

.field public final A07:LX/Me2;

.field public final A08:LX/75A;

.field public final A09:LX/2tP;

.field public final A0A:LX/Sfj;

.field public final A0B:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Rh;LX/1Yw;Lcom/facebook/messaging/montage/model/MontageBucketInfo;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;LX/Gkf;LX/Me2;LX/75A;LX/2tP;LX/Sfj;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/String;ZZZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/785;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p10, p0, LX/785;->A09:LX/2tP;

    iput-object p6, p0, LX/785;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iput-object p11, p0, LX/785;->A0A:LX/Sfj;

    iput-boolean p14, p0, LX/785;->A0G:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/785;->A0I:Z

    iput-object p2, p0, LX/785;->A01:LX/3Ap;

    iput-object p5, p0, LX/785;->A04:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iput-object p13, p0, LX/785;->A0C:Ljava/lang/String;

    iput-object p3, p0, LX/785;->A02:LX/1Rh;

    iput-object p9, p0, LX/785;->A08:LX/75A;

    iput-object p8, p0, LX/785;->A07:LX/Me2;

    iput-object p7, p0, LX/785;->A06:LX/Gkf;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/785;->A0D:Z

    iput-object p12, p0, LX/785;->A0B:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/785;->A0E:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/785;->A0F:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/785;->A0H:Z

    iput-object p4, p0, LX/785;->A03:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 41

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1c1c6a81

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/785;->A0I:Z

    iget-object v5, v12, LX/785;->A0C:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "subtitle-transition-key-"

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v2

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v2, v0}, LX/2mk;->A04(LX/4JP;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/2mk;->A01(F)V

    invoke-virtual {v2, v0}, LX/2mk;->A02(F)V

    const-string v0, "custom-title-transition-key"

    invoke-static {v0}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v1

    sget-object v0, LX/2bX;->A0A:LX/4JP;

    invoke-virtual {v1, v0}, LX/2mk;->A04(LX/4JP;)V

    filled-new-array {v2, v1}, [LX/2mk;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x8138

    new-instance v10, LX/2wR;

    invoke-direct {v10, v0}, LX/2wR;-><init>(I)V

    const v1, 0xc2bb

    iget-object v7, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v8, v7, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v0, LX/2zF;

    invoke-direct {v0, v8, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    sget-object v35, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    iget-object v9, v12, LX/785;->A09:LX/2tP;

    const/4 v11, 0x1

    const/4 v15, 0x0

    invoke-virtual {v0}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v13, LX/78B;

    iget-object v1, v12, LX/785;->A08:LX/75A;

    const/4 v14, 0x0

    if-eqz v1, :cond_1

    const/4 v14, 0x1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v9, :cond_b

    const-string v0, ""

    :cond_2
    :goto_1
    invoke-static {v0, v2, v6}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    invoke-static {v5, v2, v11}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    if-eqz v14, :cond_3

    const v0, 0x7f145a98

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v11}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    if-eqz v1, :cond_a

    const/16 v1, 0x1a

    new-instance v0, LX/BqR;

    invoke-direct {v0, v3, v12, v1}, LX/BqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const-string v0, "android.widget.Button"

    :goto_2
    invoke-static {v2, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v13

    invoke-virtual {v10}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v12, LX/785;->A0B:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, v12, LX/785;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v14, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v14, v3}, LX/4sC;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)I

    move-result v1

    const/16 v0, 0xcc

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v8

    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v2, v13}, LX/23K;->A03(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    iget-object v0, v12, LX/785;->A03:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v30

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v12, LX/785;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v31, v0

    iget-object v0, v12, LX/785;->A0A:LX/Sfj;

    move-object/from16 v19, v0

    iget-boolean v0, v12, LX/785;->A0D:Z

    move/from16 v17, v0

    iget-object v0, v12, LX/785;->A01:LX/3Ap;

    move-object/from16 v18, v0

    iget-boolean v0, v12, LX/785;->A0E:Z

    move/from16 v16, v0

    iget-object v0, v12, LX/785;->A04:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    move-object/from16 v20, v0

    iget-object v0, v12, LX/785;->A07:LX/Me2;

    move-object/from16 v22, v0

    iget-object v13, v12, LX/785;->A06:LX/Gkf;

    iget-boolean v0, v12, LX/785;->A0H:Z

    if-nez v0, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/78C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/78C;->A00:LX/1Yw;

    invoke-virtual {v2, v0}, LX/78C;->A00(F)V

    sget-object v1, LX/2LD;->A04:LX/2LD;

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, LX/78C;->A01(LX/2LD;F)V

    iget-object v1, v2, LX/78C;->A00:LX/1Yw;

    new-instance v0, LX/78D;

    move-object/from16 v25, v19

    move-object/from16 v26, v15

    move/from16 v27, v17

    move/from16 v28, v16

    move/from16 v29, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v31

    move-object/from16 v19, v1

    move-object/from16 v21, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    invoke-direct/range {v16 .. v29}, LX/78D;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Yw;Lcom/facebook/messaging/montage/model/MontageBucketInfo;LX/Gkf;LX/Me2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/Note;LX/Sfj;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v2, v12, LX/785;->A02:LX/1Rh;

    invoke-virtual {v10}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, v12, LX/785;->A0F:Z

    move/from16 v26, v0

    iget-boolean v13, v12, LX/785;->A0G:Z

    if-eqz v9, :cond_8

    const/16 v0, 0x433b

    new-instance v12, LX/2wP;

    invoke-direct {v12, v0}, LX/2wP;-><init>(I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_9

    iget v1, v3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0Q:I

    if-eqz v1, :cond_9

    :goto_3
    sget-object v21, LX/23I;->A0C:LX/23I;

    sget-object v20, LX/2a0;->A04:LX/2a0;

    new-instance v0, LX/2tW;

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v31

    move-object/from16 v22, v9

    move/from16 v23, v1

    move/from16 v24, v11

    move/from16 v25, v6

    invoke-direct/range {v16 .. v26}, LX/2tW;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/2a0;LX/23I;LX/2tP;IIZZ)V

    const-string v9, "custom-title-transition-key"

    invoke-static {v7}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v1, v9}, LX/3G4;->A1v(Ljava/lang/String;)V

    sget-object v9, LX/2mj;->A02:LX/2mj;

    invoke-virtual {v1, v9}, LX/3G4;->A1a(LX/2mj;)V

    invoke-virtual {v1}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_5

    invoke-virtual {v12}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, LX/235;

    sget-object v1, LX/1pt;->A0w:LX/1pt;

    invoke-interface {v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Ds8()I

    move-result v0

    invoke-virtual {v12, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    invoke-static {v13, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v12, v1, v13, v11}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v11, LX/2LR;

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v35

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v10

    move/from16 v27, v6

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v17, LX/2LP;->A02:LX/2LP;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v15, v0, v0, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/1We;

    invoke-direct {v0, v1}, LX/1We;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v10

    const/16 v0, 0x30

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "subtitle-transition-key-"

    invoke-static {v1, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v4, v9, v1}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v20

    new-instance v1, LX/Bg2;

    move-object/from16 v18, v1

    move-object/from16 v19, v31

    move-object/from16 v21, v14

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move/from16 v24, v6

    invoke-direct/range {v18 .. v24}, LX/Bg2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v1, LX/2Ky;

    move-object v11, v1

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v0

    move/from16 v21, v6

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string/jumbo v0, "menu_bar_tooltip_anchor_key_1"

    invoke-static {v1, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v1, LX/2LR;

    move-object/from16 v29, v1

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v8

    move/from16 v40, v6

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string/jumbo v0, "menu_bar_tooltip_anchor_key_2"

    invoke-static {v1, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v1

    :cond_9
    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    invoke-interface {v14, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    iget-object v0, v9, LX/2tP;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v9, LX/2tP;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v13, v0}, LX/78B;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
