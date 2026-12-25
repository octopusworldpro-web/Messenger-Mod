.class public abstract LX/DRc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1mA;

.field public static final A01:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "#[0-9A-Fa-f]{6}"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/DRc;->A01:LX/2wd;

    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A01:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    sput-object v0, LX/DRc;->A00:LX/1mA;

    return-void
.end method

.method public static final A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/D3a;I)I
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/D3a;->A03:Ljava/lang/String;

    sget-object v0, LX/DRc;->A00:LX/1mA;

    invoke-interface {p0, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, LX/DRc;->A01:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p1, LX/D3a;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/DRc;->A01:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return p2
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2KW;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/D3a;IIZ)LX/1HM;
    .locals 20

    move-object/from16 v10, p2

    move-object/from16 v1, p3

    if-eqz p6, :cond_4

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/D3a;->A01:LX/6sV;

    if-eqz v2, :cond_0

    sget-object v0, LX/DRc;->A00:LX/1mA;

    invoke-interface {v10, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, v2, LX/6sV;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    goto :goto_1

    :cond_0
    iget-object v2, v1, LX/D3a;->A00:LX/6sV;

    if-eqz v2, :cond_4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v7, :cond_4

    move-object/from16 v0, p1

    iget-object v8, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v8, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    iget-object v0, v2, LX/6sV;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    if-gtz v0, :cond_2

    :cond_1
    const/high16 v6, 0x3f800000    # 1.0f

    :cond_2
    move/from16 v0, p4

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, v6, v0

    int-to-float v0, v2

    if-ltz v1, :cond_3

    div-float/2addr v0, v6

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    new-instance v5, Landroid/util/Size;

    invoke-direct {v5, v2, v0}, Landroid/util/Size;-><init>(II)V

    :goto_2
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-long v0, v0

    const-wide/high16 v3, 0x7ff9000000000000L

    or-long/2addr v0, v3

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-long v0, v0

    or-long/2addr v0, v3

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v8}, LX/A87;->A08(LX/1Wa;)LX/A88;

    move-result-object v2

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, LX/A88;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, v10}, LX/A88;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v2, LX/A88;->A01:LX/A87;

    iput-object v7, v1, LX/A87;->A01:Landroid/net/Uri;

    invoke-virtual {v2, v6}, LX/A88;->A28(F)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/A87;->A0G:Z

    invoke-virtual {v2}, LX/A88;->A27()LX/A87;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v4, v3}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    return-object v0

    :cond_3
    mul-float/2addr v0, v6

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    new-instance v5, Landroid/util/Size;

    invoke-direct {v5, v0, v2}, Landroid/util/Size;-><init>(II)V

    goto :goto_2

    :cond_4
    iget-object v13, v1, LX/D3a;->A05:Ljava/lang/String;

    sget-object v9, LX/23I;->A08:LX/23I;

    sget-object v5, LX/2Kv;->A0I:LX/2Kv;

    sget-object v7, LX/2Kv;->A04:LX/2Kv;

    invoke-virtual {v5}, LX/2Kv;->CKT()I

    move-result v0

    move/from16 v1, p5

    invoke-static {v0, v1}, LX/21M;->A01(II)D

    move-result-wide v3

    invoke-virtual {v7}, LX/2Kv;->CKT()I

    move-result v0

    invoke-static {v0, v1}, LX/21M;->A01(II)D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_5

    move-object v7, v5

    :cond_5
    sget-object v5, LX/2a0;->A02:LX/2a0;

    const/16 p1, 0x7f

    const/4 v1, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/16 p0, -0x110

    new-instance v0, LX/2j3;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v8, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    move-object v15, v1

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    move/from16 p5, v17

    move/from16 p6, v17

    invoke-direct/range {v0 .. v26}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    return-object v0
.end method

.method public static final A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/D3a;Z)LX/2Ky;
    .locals 66

    sget-object v53, LX/2LQ;->A04:LX/2LQ;

    sget-object v64, LX/2LP;->A02:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v3, v5, v0, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v59

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v1, p1

    iget-object v2, v1, LX/D3a;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    :goto_0
    sget-object v13, LX/23I;->A08:LX/23I;

    sget-object v11, LX/2Kv;->A0B:LX/2Kv;

    sget-object v9, LX/2a0;->A02:LX/2a0;

    const/16 v25, 0x7f

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v24, -0x110

    new-instance v4, LX/2j3;

    move-object/from16 v14, p0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v12, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v21

    invoke-direct/range {v4 .. v30}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/D3a;->A05:Ljava/lang/String;

    sget-object v13, LX/23I;->A04:LX/23I;

    sget-object v11, LX/2Kv;->A0D:LX/2Kv;

    new-instance v4, LX/2j3;

    move-object/from16 v17, v1

    invoke-direct/range {v4 .. v30}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    if-nez p2, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v58, LX/2Ky;

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    move-object/from16 v63, v53

    move-object/from16 v65, v5

    move-object/from16 p0, v5

    move-object/from16 p1, v0

    move/from16 p2, v21

    invoke-direct/range {v58 .. v68}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v58

    :cond_0
    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const-string v35, "\ud83c\udfc6"

    sget-object v31, LX/23I;->A0B:LX/23I;

    invoke-static {v3}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v26

    const/16 v43, 0x7d

    const/16 v42, -0x10

    new-instance v2, LX/2j3;

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v11

    move-object/from16 v30, v5

    move-object/from16 v32, v14

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move/from16 v38, v20

    move/from16 v39, v21

    move/from16 v40, v21

    move/from16 v41, v21

    move/from16 v44, v21

    move/from16 v45, v21

    move/from16 v46, v21

    move/from16 v47, v21

    move/from16 v48, v21

    invoke-direct/range {v22 .. v48}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v47, v2

    move-object/from16 v48, v3

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v1

    move/from16 v58, v21

    invoke-direct/range {v47 .. v58}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v17, ""

    goto/16 :goto_0
.end method
