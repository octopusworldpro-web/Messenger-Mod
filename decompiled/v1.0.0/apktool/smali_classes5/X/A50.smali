.class public final LX/A50;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/2a0;

.field public final A07:LX/BT3;

.field public final A08:LX/MeH;

.field public final A09:LX/fLg;

.field public final A0A:LX/9Hk;

.field public final A0B:LX/7Cu;

.field public final A0C:Ljava/lang/CharSequence;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2a0;LX/BT3;LX/MeH;LX/fLg;LX/9Hk;LX/7Cu;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;IIIIIZZZ)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/A50;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/A50;->A0D:Ljava/lang/String;

    iput-object p7, p0, LX/A50;->A0B:LX/7Cu;

    iput-object p4, p0, LX/A50;->A08:LX/MeH;

    iput-object p3, p0, LX/A50;->A07:LX/BT3;

    iput-object p6, p0, LX/A50;->A0A:LX/9Hk;

    iput p11, p0, LX/A50;->A02:I

    iput-object p8, p0, LX/A50;->A0C:Ljava/lang/CharSequence;

    iput p12, p0, LX/A50;->A03:I

    iput p13, p0, LX/A50;->A00:I

    iput-object p10, p0, LX/A50;->A0E:Ljava/lang/String;

    move/from16 v0, p14

    iput v0, p0, LX/A50;->A04:I

    move/from16 v0, p15

    iput v0, p0, LX/A50;->A01:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/A50;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/A50;->A0I:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/A50;->A0H:Z

    iput-object p2, p0, LX/A50;->A06:LX/2a0;

    iput-boolean v1, p0, LX/A50;->A0F:Z

    iput-object p5, p0, LX/A50;->A09:LX/fLg;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 54

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x61e9d2bf

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v4, v7, LX/A50;->A07:LX/BT3;

    iget-object v2, v7, LX/A50;->A0C:Ljava/lang/CharSequence;

    iget-object v1, v7, LX/A50;->A08:LX/MeH;

    iget v0, v7, LX/A50;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x4

    const/4 v8, 0x1

    const/4 v10, 0x2

    filled-new-array {v4, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/ShR;

    invoke-direct {v0, v6, v7, v1}, LX/ShR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x61e9d2be

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v9, v7, LX/A50;->A0B:LX/7Cu;

    iget-object v1, v7, LX/A50;->A0A:LX/9Hk;

    iget v13, v7, LX/A50;->A03:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v9, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/cOt;

    invoke-direct {v0, v3, v2, v6, v7}, LX/cOt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    sget-object v15, LX/1Yw;->A02:LX/23J;

    iget-boolean v0, v7, LX/A50;->A0H:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    :goto_0
    new-instance v2, LX/1Z2;

    invoke-direct {v2, v0, v1}, LX/1Z2;-><init>(J)V

    const/4 v14, 0x0

    move-object/from16 v16, v14

    move-object/from16 v17, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    invoke-static/range {v15 .. v24}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v43

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-class v2, LX/2ua;

    new-instance v1, LX/2ua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v2

    iget-object v0, v7, LX/A50;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v12, v7, LX/A50;->A06:LX/2a0;

    const v0, 0x7f1a002f

    invoke-static {v6, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v38

    iget-boolean v0, v7, LX/A50;->A0G:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/7Cu;->A0H:LX/7Cu;

    const-string v1, "android.widget.Button"

    if-eq v9, v0, :cond_0

    sget-object v0, LX/7Cu;->A0E:LX/7Cu;

    if-eq v9, v0, :cond_0

    invoke-static {v15, v1}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    iget-boolean v0, v7, LX/A50;->A0F:Z

    invoke-static {v1, v0}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v6}, LX/2a9;->A03(LX/PTC;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {v6}, LX/2a9;->A07(LX/PTC;)J

    move-result-wide v10

    invoke-static {v6}, LX/2a9;->A09(LX/PTC;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    :goto_1
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v9, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v1, 0x7f1a001b

    invoke-static {v6, v1}, LX/2a9;->A01(LX/PTC;I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v9, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v1, v7, LX/A50;->A00:I

    invoke-virtual {v9, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v9, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v10

    :goto_2
    const/16 v0, 0x1b

    new-instance v1, LX/Asl;

    invoke-direct {v1, v7, v0}, LX/Asl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v15, v1, v0, v0}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v11

    const/16 v9, 0x1c

    new-instance v1, LX/Asl;

    invoke-direct {v1, v7, v9}, LX/Asl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v19

    const/16 v37, 0xff

    const v36, -0x400410

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v21, v14

    move-object/from16 v24, v4

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v13

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v8

    move-object/from16 v18, v6

    move-object/from16 v20, v12

    invoke-static/range {v14 .. v42}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v1

    new-instance v0, LX/2sm;

    invoke-direct {v0, v1, v2, v14}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v42, LX/2LR;

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v3

    move/from16 v53, v5

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v42

    :cond_0
    invoke-static {v15, v1}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    iget-boolean v0, v7, LX/A50;->A0F:Z

    invoke-static {v1, v0}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {v6}, LX/2a9;->A04(LX/PTC;)J

    move-result-wide v10

    invoke-static {v6}, LX/2a9;->A04(LX/PTC;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {v6}, LX/2a9;->A04(LX/PTC;)J

    move-result-wide v10

    invoke-static {v6}, LX/2a9;->A09(LX/PTC;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    goto/16 :goto_1

    :cond_1
    iget-boolean v0, v7, LX/A50;->A0F:Z

    invoke-static {v15, v0}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v16

    const v0, 0x7f1a001f

    invoke-static {v6, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    new-instance v9, LX/1Z2;

    invoke-direct {v9, v0, v1}, LX/1Z2;-><init>(J)V

    move-object/from16 v17, v14

    move-object/from16 v21, v9

    move-object/from16 v25, v14

    invoke-static/range {v16 .. v25}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    goto/16 :goto_2

    :cond_2
    iget-boolean v0, v7, LX/A50;->A0I:Z

    if-eqz v0, :cond_4

    const v1, 0x7f1a001b

    :cond_3
    :goto_3
    invoke-static {v6, v1}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    goto/16 :goto_0

    :cond_4
    iget-boolean v0, v7, LX/A50;->A0G:Z

    const v1, 0x7f1a0037

    if-eqz v0, :cond_3

    const v1, 0x7f1a0005

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
