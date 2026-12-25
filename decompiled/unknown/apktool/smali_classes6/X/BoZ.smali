.class public final LX/BoZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dt4;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x433b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/BoZ;->A03:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/BoZ;->A02:LX/13Y;

    const v1, 0x14045

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/BoZ;->A01:LX/13Y;

    const/16 v1, 0x4545

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/BoZ;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public Ajt(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/8GK;LX/Bib;)LX/1HM;
    .locals 47

    const/16 v23, 0x0

    move-object/from16 v1, p2

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p6

    invoke-static {v6, v1, v0, v5}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, 0x2c098

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/URZ;

    invoke-virtual {v0}, LX/URZ;->A02()V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v2

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v1, v2, v0}, LX/2Ke;->A0k(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v31, LX/2LQ;->A07:LX/2LQ;

    sget-object v32, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    sget-object v3, LX/2Km;->A0N:LX/2Km;

    invoke-interface {v4, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v7

    move-object/from16 v3, p0

    iget-object v3, v3, LX/BoZ;->A03:LX/13Y;

    invoke-static {v3}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v4

    sget-object v3, LX/1pt;->A28:LX/1pt;

    invoke-virtual {v4, v3, v7}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v6}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v4

    invoke-virtual {v4, v7}, LX/2Lb;->A27(I)V

    invoke-virtual {v4, v3}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v3}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v4, v3}, LX/3G4;->A0j(F)V

    invoke-virtual {v4, v3}, LX/3G4;->A0W(F)V

    invoke-static {v4, v0}, LX/Baf;->A1D(LX/2Lb;Ljava/util/AbstractCollection;)V

    iget-object v3, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f14194b

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v16

    sget-object v13, LX/23I;->A04:LX/23I;

    sget-object v12, LX/2Kv;->A0D:LX/2Kv;

    invoke-interface {v5}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v14

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const v21, 0x7fffffff

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v24, 0x1

    const/high16 v19, 0x3f800000    # 1.0f

    sget-object v7, LX/1VG;->A03:LX/4Cg;

    sget-object v11, LX/2j2;->A04:LX/2j2;

    const/16 v22, -0x1

    const v20, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v4, LX/2j3;

    move-object v9, v8

    move-object v10, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v25, v23

    move/from16 v26, v24

    move/from16 v27, v23

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    invoke-direct/range {v4 .. v30}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v0

    move/from16 v36, v23

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v36, LX/2Ky;

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v2

    move/from16 v46, v23

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v36
.end method

.method public EiK(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V
    .locals 0

    return-void
.end method

.method public GaE(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p2, LX/Bib;->A0d:Z

    if-nez v0, :cond_2

    iget-object v4, p2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xf

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LX/BoZ;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/2Iz;->A0G:LX/1Aa;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/BoZ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Bby;

    invoke-virtual {v0, p1, v4}, LX/Bby;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/BoZ;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p2, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "272444046603812"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method
