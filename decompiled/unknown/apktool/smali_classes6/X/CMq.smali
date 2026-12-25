.class public final LX/CMq;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CMq;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/CMq;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/CMq;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 55

    const/4 v4, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x625dc952

    invoke-virtual {v14, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0xa

    new-instance v0, LX/MqD;

    move-object/from16 v2, p0

    invoke-direct {v0, v14, v2, v1}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x3

    new-instance v5, LX/Mp7;

    invoke-direct {v5, v0, v7, v14, v2}, LX/Mp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/1Yw;->A02:LX/23J;

    const/4 v1, 0x7

    new-instance v0, LX/W9s;

    invoke-direct {v0, v1}, LX/W9s;-><init>(I)V

    invoke-static {v0, v9}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    iget-object v1, v2, LX/CMq;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v0}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v5, v0}, LX/23K;->A0a(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v3

    const/16 v1, 0x37

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v5

    invoke-static {v3, v5, v6}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v7}, LX/Baf;->A00(LX/2Zw;)I

    move-result v1

    invoke-static {v3, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    iget-object v7, v2, LX/CMq;->A00:Ljava/lang/String;

    const-string v1, "native_call_keypad_button_"

    invoke-static {v1, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v45

    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    sget-object v40, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v3, v14, LX/2KW;->A0E:LX/1Wa;

    sget-object v1, LX/1y3;->A09:LX/1y3;

    const/4 v11, 0x0

    invoke-static {v1, v3}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v26

    const/high16 v5, 0x42020000    # 32.5f

    invoke-static {v5}, LX/2LC;->A0d(F)J

    move-result-wide v34

    const-string v5, "roboto"

    invoke-static {v5, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v10

    const/16 v33, 0xff

    const v24, 0x3f4ccccd    # 0.8f

    const/16 v25, 0x0

    const v32, -0x10802e

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v0

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move-object/from16 v20, v7

    invoke-static/range {v10 .. v38}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v2, LX/CMq;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, v3}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v26

    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {v1}, LX/2LC;->A0d(F)J

    move-result-wide v34

    invoke-static {v5, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v10

    const v24, 0x3f666666    # 0.9f

    move-object/from16 v20, v7

    invoke-static/range {v10 .. v38}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v12, v0

    move-object v13, v9

    move-object v14, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    move/from16 v22, v4

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/2Ky;

    move-object/from16 v34, v0

    move-object/from16 v35, v9

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v6

    move/from16 v44, v4

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v44, LX/2Ky;

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v8

    move/from16 v54, v4

    move-object/from16 v49, v39

    move-object/from16 v50, v40

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v44

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, LX/2KW;->A08()V

    throw v0
.end method
