.class public final LX/Km5;
.super LX/1Rh;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v7

    const v1, -0x633fd20c

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v1, LX/L6k;->A0Y:LX/L6k;

    const/4 v8, 0x0

    invoke-static {v1, v7, v2}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x633fd20b

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v1, LX/1y3;->A1o:LX/1y3;

    invoke-static {v1, v7, v2}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v4, v5}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v20, LX/0PC;->A01:Ljava/lang/Integer;

    const v2, 0x7f141c75

    invoke-virtual {v7, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/WfE;

    invoke-direct {v5, v6, v3}, LX/WfE;-><init>(Ljava/lang/String;I)V

    iget-object v2, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v4

    const v2, 0x7f141c74

    invoke-virtual {v7, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v3, "[[learn more]]"

    const/16 v2, 0x12

    invoke-static {v4, v5, v3, v6, v2}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v2

    new-instance v12, LX/Lde;

    invoke-direct {v12, v2, v8}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    sget-object v9, LX/1y3;->A2J:LX/1y3;

    const-wide v30, 0x7ff900000000000aL

    const v29, 0xfff7f

    new-instance v17, LX/LmE;

    move-object/from16 v21, v17

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move/from16 v28, v0

    move/from16 v32, v0

    move/from16 v33, v0

    invoke-direct/range {v21 .. v33}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/16 v23, 0x1

    sget-object v15, LX/L3f;->A04:LX/L3f;

    sget-object v21, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, LX/KPq;

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v22, v0

    invoke-direct/range {v6 .. v23}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/2Ky;

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v1

    move/from16 v43, v0

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
