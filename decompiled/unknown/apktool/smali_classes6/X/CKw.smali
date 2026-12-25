.class public final LX/CKw;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/1Yw;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v33

    sget-object v34, LX/2LP;->A02:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    move-object/from16 v6, p0

    iget-object v0, v6, LX/CKw;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    iget-object v0, v6, LX/CKw;->A04:LX/1Yw;

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/CRt;->A08(LX/1Wa;)LX/CAk;

    move-result-object v7

    iget-object v2, v6, LX/CKw;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7, v2}, LX/CAk;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget v3, v6, LX/CKw;->A01:I

    iget-object v2, v7, LX/CAk;->A00:LX/CRt;

    iput v3, v2, LX/CRt;->A00:I

    const v2, 0x7f1a007d

    invoke-virtual {v7, v2}, LX/CAk;->A28(I)V

    iget-object v2, v6, LX/CKw;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v3, v7, LX/CAk;->A00:LX/CRt;

    iput-object v2, v3, LX/CRt;->A04:Landroid/graphics/drawable/Drawable;

    iget v2, v6, LX/CKw;->A00:I

    iput v2, v3, LX/CRt;->A02:I

    sget-object v3, LX/2LD;->A05:LX/2LD;

    const v2, 0x7f1a0079

    invoke-virtual {v7, v3, v2}, LX/3G4;->A1k(LX/2LD;I)V

    sget-object v3, LX/2LD;->A0A:LX/2LD;

    const v2, 0x7f1a0053

    invoke-virtual {v7, v3, v2}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-virtual {v7}, LX/CAk;->A27()LX/CRt;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v14, v6, LX/CKw;->A06:Ljava/lang/String;

    sget-object v11, LX/23I;->A0A:LX/23I;

    sget-object v10, LX/2Kv;->A0B:LX/2Kv;

    iget-object v12, v6, LX/CKw;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v8, LX/2a0;->A02:LX/2a0;

    invoke-static {v5}, LX/2a9;->A06(LX/PTC;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v4, v2}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const/16 v19, 0x2

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v22, 0x1

    const/high16 v17, 0x3f800000    # 1.0f

    sget-object v5, LX/1VG;->A03:LX/4Cg;

    sget-object v9, LX/2j2;->A04:LX/2j2;

    const/16 v20, -0x1

    const v18, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v21, v1

    move/from16 v23, v1

    move/from16 v24, v22

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    invoke-direct/range {v2 .. v28}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/2Ky;

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v0

    move/from16 v38, v1

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28
.end method
