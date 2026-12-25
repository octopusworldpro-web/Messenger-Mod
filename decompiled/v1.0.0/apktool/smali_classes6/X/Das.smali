.class public final LX/Das;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdD;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/business/ui/pill/feedback/CsmBadSuggestionReasonsBottomSheet;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/business/ui/pill/feedback/CsmBadSuggestionReasonsBottomSheet;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Das;->A00:Lcom/facebook/messaging/business/ui/pill/feedback/CsmBadSuggestionReasonsBottomSheet;

    iput-object p2, p0, LX/Das;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/Das;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahz(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;
    .locals 55

    const/4 v6, 0x0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    invoke-static {v6, v2, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    sget-object v8, LX/Cua;->A03:LX/Cua;

    move-object/from16 v3, p0

    iget-object v1, v3, LX/Das;->A00:Lcom/facebook/messaging/business/ui/pill/feedback/CsmBadSuggestionReasonsBottomSheet;

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v9

    const/4 v12, 0x0

    new-instance v1, LX/DOY;

    move-object v7, v1

    move-object v10, v12

    move-object v11, v12

    move v13, v6

    invoke-direct/range {v7 .. v13}, LX/DOY;-><init>(LX/Cua;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Z)V

    new-instance v0, LX/Dau;

    invoke-direct {v0, v1}, LX/Dau;-><init>(LX/DOY;)V

    invoke-virtual {v0, v2, v5}, LX/Dau;->Ahz(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;

    move-result-object v1

    iget-object v0, v3, LX/Das;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/Das;->A01:Ljava/lang/String;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v17, LX/23I;->A0D:LX/23I;

    sget-object v16, LX/2Kv;->A0B:LX/2Kv;

    const v25, 0x7fffffff

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v23, 0x3f800000    # 1.0f

    sget-object v11, LX/1VG;->A03:LX/4Cg;

    sget-object v15, LX/2j2;->A04:LX/2j2;

    const/16 v26, -0x1

    const v24, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v8, LX/2j3;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v27, v6

    move/from16 v29, v6

    move/from16 v30, v28

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move-object/from16 v18, v5

    move-object/from16 v20, v0

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v17, LX/23I;->A04:LX/23I;

    sget-object v16, LX/2Kv;->A0D:LX/2Kv;

    new-instance v0, LX/2j3;

    move-object v8, v0

    move-object/from16 v20, v7

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v34, v0

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v1

    move/from16 v44, v6

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v44, v0

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v2

    move/from16 v54, v6

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v8, v3

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v15, v12

    move-object/from16 v16, v4

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7
.end method
