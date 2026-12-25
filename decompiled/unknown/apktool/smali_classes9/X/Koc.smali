.class public final LX/Koc;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/graphics/drawable/Drawable;

.field public final A04:LX/fag;

.field public final A05:LX/8aH;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Z

.field public final A08:Z

.field public final A09:I

.field public final A0A:I

.field public final A0B:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0C:LX/1HM;

.field public final A0D:Ljava/lang/CharSequence;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/fag;LX/8aH;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;IIIIIZZZ)V
    .locals 1

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/Koc;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iput p9, p0, LX/Koc;->A02:I

    iput-object p7, p0, LX/Koc;->A0E:Ljava/lang/Integer;

    iput p10, p0, LX/Koc;->A0A:I

    iput p11, p0, LX/Koc;->A09:I

    iput p12, p0, LX/Koc;->A01:I

    iput p13, p0, LX/Koc;->A00:I

    iput-object p5, p0, LX/Koc;->A05:LX/8aH;

    iput-object p8, p0, LX/Koc;->A06:Ljava/lang/Integer;

    iput-object p1, p0, LX/Koc;->A03:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, LX/Koc;->A04:LX/fag;

    iput-boolean p14, p0, LX/Koc;->A0F:Z

    iput-object p3, p0, LX/Koc;->A0C:LX/1HM;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/Koc;->A08:Z

    iput-object p6, p0, LX/Koc;->A0D:Ljava/lang/CharSequence;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/Koc;->A07:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v7, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/Koc;->A0D:Ljava/lang/CharSequence;

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    :goto_0
    move-object v4, v2

    :cond_0
    sget-object v34, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    iget-boolean v0, v1, LX/Koc;->A08:Z

    const v2, 0x7f1a0005

    if-eqz v0, :cond_1

    const v2, 0x7f1a000d

    :cond_1
    invoke-static {v13, v2}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v8

    invoke-static {v13}, LX/Bae;->A0p(LX/PTC;)LX/1Z2;

    move-result-object v3

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v5, v3, v2}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const v2, 0x7f1a0037

    if-eqz v0, :cond_2

    const v2, 0x7f1a0027

    :cond_2
    invoke-static {v13, v2}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    iget v6, v1, LX/Koc;->A02:I

    invoke-static {v13, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_3

    const v3, 0x7f14300f

    invoke-static {v13, v2, v4, v3}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v8, v2}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v8

    const/16 v3, 0x19

    new-instance v2, LX/bzj;

    invoke-direct {v2, v1, v3}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v1, LX/Koc;->A0C:LX/1HM;

    if-nez v2, :cond_4

    iget-boolean v2, v1, LX/Koc;->A0F:Z

    iget-object v8, v1, LX/Koc;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_b

    iget-object v2, v13, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/CRt;->A08(LX/1Wa;)LX/CAk;

    move-result-object v9

    invoke-virtual {v9, v8}, LX/CAk;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, v1, LX/Koc;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v8, v9, LX/CAk;->A00:LX/CRt;

    iput-object v2, v8, LX/CRt;->A04:Landroid/graphics/drawable/Drawable;

    iget-boolean v2, v1, LX/Koc;->A07:Z

    if-eqz v2, :cond_a

    iget v2, v1, LX/Koc;->A01:I

    :goto_1
    iput v2, v8, LX/CRt;->A02:I

    iget v2, v1, LX/Koc;->A00:I

    iput v2, v8, LX/CRt;->A00:I

    const v2, 0x7f1a0014

    invoke-virtual {v9, v2}, LX/CAk;->A28(I)V

    invoke-virtual {v9}, LX/3G4;->A0J()V

    sget-object v8, LX/2LD;->A04:LX/2LD;

    const v2, 0x7f1a000d

    invoke-virtual {v9, v8, v2}, LX/3G4;->A1i(LX/2LD;I)V

    sget-object v8, LX/2LD;->A02:LX/2LD;

    const/high16 v2, 0x7f1a0000

    invoke-virtual {v9, v8, v2}, LX/3G4;->A1k(LX/2LD;I)V

    const v2, 0x7f1a001a

    invoke-virtual {v9, v2}, LX/3G4;->A1D(I)V

    invoke-virtual {v9, v2}, LX/3G4;->A14(I)V

    invoke-virtual {v9}, LX/CAk;->A27()LX/CRt;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v40, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v13, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    const v6, 0x7f1a0030

    if-eqz v0, :cond_5

    const v6, 0x7f1a006d

    :cond_5
    invoke-static {v13, v6}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v25

    if-eqz v0, :cond_9

    const v6, 0x7f1a00c0

    invoke-static {v13, v6}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v17

    :goto_3
    xor-int/lit8 v28, v0, 0x1

    iget v6, v1, LX/Koc;->A0A:I

    const v24, -0x21200e

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v27, v0

    move/from16 v20, v6

    move/from16 v21, v7

    invoke-static/range {v10 .. v28}, LX/9jK;->A02(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;IIIIIJZZ)LX/1Yu;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_7

    const v6, 0x7f1a0017

    if-eqz v0, :cond_6

    const v6, 0x7f1a001d

    :cond_6
    invoke-static {v13, v6}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v25

    if-eqz v0, :cond_8

    const v6, 0x7f1a0073

    invoke-static {v13, v6}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v17

    :goto_4
    iget v1, v1, LX/Koc;->A09:I

    move-object/from16 v19, v4

    move/from16 v20, v1

    invoke-static/range {v10 .. v28}, LX/9jK;->A02(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;IIIIIJZZ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v0, LX/2Ky;

    move-object/from16 v35, v0

    move-object/from16 v36, v5

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v2

    move/from16 v45, v7

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/2LR;

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v38, v3

    move/from16 v39, v7

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28

    :cond_8
    const/16 v17, 0x0

    goto :goto_4

    :cond_9
    const/16 v17, 0x0

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_b
    iget-object v2, v13, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v9

    iget-object v2, v1, LX/Koc;->A03:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v2}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v2, v1, LX/Koc;->A07:Z

    if-eqz v2, :cond_f

    iget v2, v1, LX/Koc;->A01:I

    :goto_5
    invoke-virtual {v9, v2}, LX/2Lb;->A27(I)V

    invoke-virtual {v9}, LX/3G4;->A0J()V

    sget-object v8, LX/2LD;->A04:LX/2LD;

    const v2, 0x7f1a000d

    if-eqz v0, :cond_c

    const v2, 0x7f1a001b

    :cond_c
    invoke-virtual {v9, v8, v2}, LX/3G4;->A1i(LX/2LD;I)V

    const v2, 0x7f1a001a

    if-eqz v0, :cond_d

    const v2, 0x7f1a000b

    :cond_d
    invoke-virtual {v9, v2}, LX/3G4;->A1D(I)V

    const v2, 0x7f1a001a

    if-eqz v0, :cond_e

    const v2, 0x7f1a000b

    :cond_e
    invoke-virtual {v9, v2}, LX/3G4;->A14(I)V

    invoke-virtual {v9}, LX/3G4;->A0E()V

    iget-object v2, v9, LX/2Lb;->A00:LX/2La;

    goto/16 :goto_2

    :cond_f
    const/4 v2, 0x0

    goto :goto_5

    :cond_10
    iget-object v0, v1, LX/Koc;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v13, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
