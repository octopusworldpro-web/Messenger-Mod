.class public final LX/M9u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfo;


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/LtY;

.field public A02:LX/Lha;

.field public A03:LX/LrK;

.field public A04:LX/Lsz;

.field public A05:LX/LH4;

.field public A06:LX/Lg0;

.field public A07:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method private final A00(Ljava/lang/String;Z)LX/Kjb;
    .locals 6

    iget-object v5, p0, LX/M9u;->A06:LX/Lg0;

    iget-boolean v4, p0, LX/M9u;->A0A:Z

    iget-object v3, p0, LX/M9u;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    xor-int/lit8 v2, p2, 0x1

    iget-boolean v0, p0, LX/M9u;->A0C:Z

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Kjb;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/Kjb;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/Kjb;->A00:LX/Lg0;

    iput-boolean v4, v1, LX/Kjb;->A03:Z

    iput-object v3, v1, LX/Kjb;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v2, v1, LX/Kjb;->A04:Z

    iput-boolean v0, v1, LX/Kjb;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public bridge synthetic Gox(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;)Ljava/lang/Object;
    .locals 5

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v1}, LX/M9u;->A00(Ljava/lang/String;Z)LX/Kjb;

    move-result-object v4

    iget-object v3, p0, LX/M9u;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, LX/M9u;->A07:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v0, p0, LX/M9u;->A01:LX/LtY;

    invoke-static {v0, v3, v2}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Kq0;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/Kq0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/Kq0;->A01:LX/1HM;

    iput-object p2, v1, LX/Kq0;->A03:Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;

    iput-object v0, v1, LX/Kq0;->A02:LX/LtY;

    iput-object v3, v1, LX/Kq0;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/Kq0;->A04:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public bridge synthetic Goy(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/BlockPage;)Ljava/lang/Object;
    .locals 29

    const/4 v4, 0x0

    const/16 v20, 0x1

    const/16 v19, 0x0

    move-object/from16 v5, p2

    iget-object v3, v5, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A02:Ljava/lang/String;

    move-object/from16 v12, p0

    if-nez v3, :cond_0

    iget-object v1, v12, LX/M9u;->A00:LX/1Wa;

    invoke-virtual {v5}, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A00()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v2, v5, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A00:Lcom/facebook/user/model/User;

    const-string v1, "otherUser"

    invoke-static {v2, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v11, v5, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A07:Z

    iget-boolean v10, v5, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A06:Z

    iget-boolean v0, v5, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A05:Z

    move/from16 v18, v0

    iget-object v8, v5, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A03:Ljava/lang/String;

    const-string v0, "blockeeName"

    invoke-static {v8, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v5, v5, Lcom/facebook/messaging/integrity/frx/model/BlockPage;->A09:Z

    invoke-static {v8, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v12, LX/M9u;->A02:LX/Lha;

    iget-object v1, v12, LX/M9u;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v5, :cond_4

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v9

    if-nez v11, :cond_3

    if-nez v10, :cond_3

    const/4 v10, 0x0

    invoke-static {v9}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f1430ae

    invoke-static {v9}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v6, v0, v5}, LX/KD9;->A0e(Landroid/content/res/Resources;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8jv;->A00(Ljava/lang/CharSequence;)LX/8jv;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v7

    const-wide/16 v5, 0x0

    iput-wide v5, v7, LX/LtJ;->A00:J

    iput-object v0, v7, LX/LtJ;->A02:LX/BPo;

    sget-object v0, LX/8jt;->A04:LX/8jt;

    iput-object v0, v7, LX/LtJ;->A07:LX/8jt;

    invoke-static {v9}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f1430ad

    if-eqz v10, :cond_1

    const v0, 0x7f1430b2

    :cond_1
    invoke-static {v5, v8, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9nt;->A00(Ljava/lang/CharSequence;)LX/9nt;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v0, v7, LX/LtJ;->A03:LX/BPp;

    iput-object v1, v7, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f1430ae

    invoke-static {v9}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    xor-int/lit8 v6, v10, 0x1

    if-eqz v6, :cond_2

    sget-object v8, LX/1qG;->A1v:LX/1qG;

    sget-object v5, LX/4fE;->A03:LX/4fE;

    const/16 v0, 0x2f

    invoke-static {v2, v0}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v0

    invoke-static {v8, v5, v0, v1, v9}, LX/9ol;->A02(LX/1qG;LX/4fE;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9ol;

    move-result-object v0

    :goto_1
    invoke-static {v7, v0}, LX/Bab;->A1X(LX/LtJ;Ljava/lang/Object;)V

    const/16 v0, 0x71

    invoke-static {v7, v2, v0}, LX/LtJ;->A03(LX/LtJ;Ljava/lang/Object;I)V

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v5

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v2

    new-instance v0, LX/8n0;

    invoke-direct {v0, v4, v5, v4, v2}, LX/8n0;-><init>(IIII)V

    invoke-virtual {v7, v0}, LX/LtJ;->A06(LX/BPm;)V

    iput-boolean v6, v7, LX/LtJ;->A0D:Z

    invoke-virtual {v7}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    new-instance v6, LX/Lar;

    invoke-direct {v6}, LX/Lar;-><init>()V

    iput-object v0, v6, LX/Lar;->A01:Lcom/google/common/collect/ImmutableList;

    const-string v5, "pageTitle"

    invoke-static {v3, v5}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v12, LX/M9u;->A0A:Z

    new-instance v2, LX/LJ8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/LJ8;->A01:Z

    invoke-static {v3, v5}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, LX/LJ8;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/Lar;->A00:LX/LJ8;

    new-instance v5, LX/LhL;

    invoke-direct {v5, v6}, LX/LhL;-><init>(LX/Lar;)V

    const/16 v0, 0x37

    invoke-static {v12, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v3

    new-instance v2, LX/KkT;

    invoke-direct {v2}, LX/1HM;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v2, LX/KkT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v2, LX/KkT;->A01:LX/LhL;

    move/from16 v0, v20

    iput-boolean v0, v2, LX/KkT;->A05:Z

    iput-boolean v4, v2, LX/KkT;->A06:Z

    iput-object v3, v2, LX/KkT;->A04:LX/Dtc;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/KkT;->A02:LX/Vds;

    iput-object v1, v2, LX/KkT;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    sget-object v5, LX/1qG;->A1v:LX/1qG;

    sget-object v0, LX/4fE;->A03:LX/4fE;

    invoke-static {v5, v0, v1}, LX/9ol;->A04(LX/1qG;LX/4fE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/9ol;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v10, 0x1

    invoke-static {v9}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f1430b3

    invoke-static {v9}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    new-instance v0, LX/LYY;

    invoke-direct {v0}, LX/LYY;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v17

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v13

    if-nez v11, :cond_8

    if-nez v10, :cond_8

    iget-object v5, v0, LX/LYY;->A00:LX/13Y;

    move-object/from16 v21, v5

    invoke-static/range {v21 .. v21}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v0, LX/LYY;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Vlz;

    const v15, 0x7f140a5d

    iget-object v5, v0, LX/LYY;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Vlz;

    invoke-static {v5}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5, v15}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Lt3;->A00(Ljava/lang/String;)LX/Lt3;

    move-result-object v6

    new-instance v5, LX/8ol;

    invoke-direct {v5, v7}, LX/8ol;-><init>(Ljava/lang/CharSequence;)V

    iput-object v5, v6, LX/Lt3;->A01:LX/BPo;

    iput-object v1, v6, LX/Lt3;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v4, v6, LX/Lt3;->A0C:Z

    sget-object v9, LX/1qG;->A1v:LX/1qG;

    sget-object v7, LX/4fE;->A03:LX/4fE;

    const/16 v5, 0x2e

    invoke-static {v2, v5}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v16

    invoke-static/range {v21 .. v21}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v0, LX/LYY;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Vlz;

    iget-object v5, v0, LX/LYY;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Vlz;

    invoke-static {v5}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5, v15}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v5, v16

    invoke-static {v9, v7, v5, v1, v14}, LX/9ol;->A02(LX/1qG;LX/4fE;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9ol;

    move-result-object v5

    iput-object v5, v6, LX/Lt3;->A05:LX/Ba2;

    const/16 v5, 0x6f

    invoke-static {v2, v5}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v5

    invoke-static {v5, v6, v13}, LX/Lt3;->A01(LX/SaK;LX/Lt3;Lcom/google/common/collect/ImmutableList$Builder;)V

    invoke-static/range {v21 .. v21}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v0, LX/LYY;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Vlz;

    const v6, 0x7f140a5a

    iget-object v5, v0, LX/LYY;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Vlz;

    const v5, 0x7f1418f5

    invoke-virtual {v15, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v8, v5, v6}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v0, LX/LYY;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Vlz;

    const v5, 0x7f140a5b

    invoke-static {v6, v8, v5}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/LYY;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Vlz;

    const v5, 0x7f140a5c

    invoke-static {v15, v8, v5}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v14, v6, v5}, [Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, LX/LPt;->A00([Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v22

    sget v24, LX/DSC;->A00:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    invoke-static {}, LX/KD9;->A01()I

    move-result v23

    const-wide/16 v26, -0x1

    move-object/from16 v21, v1

    move/from16 v25, v4

    move/from16 v28, v4

    invoke-static/range {v21 .. v28}, LX/DSC;->A04(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;IIIJZ)LX/8le;

    move-result-object v5

    :goto_3
    invoke-virtual {v13, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v13}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    move-object/from16 v5, v17

    invoke-virtual {v5, v6}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz v18, :cond_6

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v13

    iget-object v5, v0, LX/LYY;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Vlz;

    if-nez v10, :cond_7

    const v14, 0x7f140a54

    iget-object v5, v0, LX/LYY;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Vlz;

    const v10, 0x7f1418f5

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5, v14}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/Lt3;->A00(Ljava/lang/String;)LX/Lt3;

    move-result-object v6

    new-instance v5, LX/8ol;

    invoke-direct {v5, v15}, LX/8ol;-><init>(Ljava/lang/CharSequence;)V

    iput-object v5, v6, LX/Lt3;->A01:LX/BPo;

    iput-object v1, v6, LX/Lt3;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v4, v6, LX/Lt3;->A0C:Z

    const/16 v5, 0x2d

    invoke-static {v2, v5}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v16

    iget-object v5, v0, LX/LYY;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Vlz;

    iget-object v5, v0, LX/LYY;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Vlz;

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v5, v14}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v5, v16

    invoke-static {v9, v7, v5, v1, v14}, LX/9ol;->A02(LX/1qG;LX/4fE;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9ol;

    move-result-object v5

    iput-object v5, v6, LX/Lt3;->A05:LX/Ba2;

    const/16 v5, 0x6e

    invoke-static {v2, v5}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v5

    invoke-static {v5, v6, v13}, LX/Lt3;->A01(LX/SaK;LX/Lt3;Lcom/google/common/collect/ImmutableList$Builder;)V

    iget-object v5, v0, LX/LYY;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Vlz;

    const v6, 0x7f140a52

    iget-object v5, v0, LX/LYY;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Vlz;

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v8, v5, v6}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v0, LX/LYY;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Vlz;

    const v6, 0x7f14069e

    iget-object v5, v0, LX/LYY;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Vlz;

    invoke-static {v5}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v8, v5, v6}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v0, LX/LYY;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Vlz;

    const v6, 0x7f144e58

    iget-object v5, v0, LX/LYY;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Vlz;

    invoke-static {v5}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v8, v5, v6}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v11, :cond_5

    move-object v7, v5

    :cond_5
    filled-new-array {v9, v7}, [Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, LX/LPt;->A00([Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v22

    sget v24, LX/DSC;->A00:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    invoke-static {}, LX/KD9;->A01()I

    move-result v23

    const-wide/16 v26, -0x1

    move-object/from16 v21, v1

    move/from16 v25, v4

    move/from16 v28, v4

    invoke-static/range {v21 .. v28}, LX/DSC;->A04(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;IIIJZ)LX/8le;

    move-result-object v5

    :goto_4
    invoke-virtual {v13, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v13}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    move-object/from16 v5, v17

    invoke-virtual {v5, v6}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_6
    iget-object v0, v0, LX/LYY;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Vlz;

    const v0, 0x7f141cd8

    invoke-static {v5, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Lt3;->A00(Ljava/lang/String;)LX/Lt3;

    move-result-object v5

    invoke-virtual {v5, v0}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    iput-object v1, v5, LX/Lt3;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v4, v5, LX/Lt3;->A0C:Z

    const/16 v0, 0x70

    invoke-static {v2, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-static {v2, v5, v0}, LX/Lt3;->A01(LX/SaK;LX/Lt3;Lcom/google/common/collect/ImmutableList$Builder;)V

    invoke-static/range {v17 .. v17}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_2

    :cond_7
    const v10, 0x7f1430b1

    iget-object v5, v0, LX/LYY;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Vlz;

    invoke-static {v5}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v0, LX/LYY;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Vlz;

    const v14, 0x7f1418f5

    invoke-virtual {v5, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v8, v11, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5, v10}, LX/KD9;->A0e(Landroid/content/res/Resources;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v10

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v5

    int-to-long v5, v5

    iput-wide v5, v10, LX/LtJ;->A00:J

    invoke-static {v11}, LX/8jv;->A00(Ljava/lang/CharSequence;)LX/8jv;

    move-result-object v5

    if-eqz v5, :cond_c

    iput-object v5, v10, LX/LtJ;->A02:LX/BPo;

    sget-object v5, LX/8jt;->A04:LX/8jt;

    iput-object v5, v10, LX/LtJ;->A07:LX/8jt;

    iget-object v5, v0, LX/LYY;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Vlz;

    const v6, 0x7f1430b0

    iget-object v5, v0, LX/LYY;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Vlz;

    invoke-static {v5}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v15

    iget-object v5, v0, LX/LYY;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Vlz;

    invoke-virtual {v5, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v8, v15, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11, v5, v6}, LX/KD9;->A0e(Landroid/content/res/Resources;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/9nt;->A00(Ljava/lang/CharSequence;)LX/9nt;

    move-result-object v5

    if-eqz v5, :cond_b

    iput-object v5, v10, LX/LtJ;->A03:LX/BPp;

    iput-object v1, v10, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9, v7, v1}, LX/9ol;->A04(LX/1qG;LX/4fE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/9ol;

    move-result-object v5

    invoke-static {v10, v5}, LX/Bab;->A1X(LX/LtJ;Ljava/lang/Object;)V

    iput-boolean v4, v10, LX/LtJ;->A0D:Z

    invoke-virtual {v10}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v5

    goto/16 :goto_4

    :cond_8
    iget-object v5, v0, LX/LYY;->A00:LX/13Y;

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v0, LX/LYY;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Vlz;

    const v6, 0x7f140a7d

    iget-object v5, v0, LX/LYY;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Vlz;

    invoke-static {v5}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5, v6}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v14

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v5

    int-to-long v5, v5

    iput-wide v5, v14, LX/LtJ;->A00:J

    invoke-static {v7}, LX/8jv;->A00(Ljava/lang/CharSequence;)LX/8jv;

    move-result-object v5

    if-eqz v5, :cond_e

    iput-object v5, v14, LX/LtJ;->A02:LX/BPo;

    sget-object v5, LX/8jt;->A04:LX/8jt;

    iput-object v5, v14, LX/LtJ;->A07:LX/8jt;

    iget-object v5, v0, LX/LYY;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Vlz;

    const v5, 0x7f140a78

    invoke-static {v6, v5}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/9nt;->A00(Ljava/lang/CharSequence;)LX/9nt;

    move-result-object v5

    if-eqz v5, :cond_d

    iput-object v5, v14, LX/LtJ;->A03:LX/BPp;

    iput-object v1, v14, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v9, LX/1qG;->A1v:LX/1qG;

    sget-object v7, LX/4fE;->A03:LX/4fE;

    invoke-static {v9, v7, v1}, LX/9ol;->A04(LX/1qG;LX/4fE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/9ol;

    move-result-object v5

    invoke-static {v14, v5}, LX/Bab;->A1X(LX/LtJ;Ljava/lang/Object;)V

    iput-boolean v4, v14, LX/LtJ;->A0D:Z

    invoke-virtual {v14}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v5

    goto/16 :goto_3

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic Goz(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/EvidencePage;)Ljava/lang/Object;
    .locals 4

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/M9u;->A09:Z

    if-eqz v0, :cond_0

    const-string v0, ""

    :goto_0
    invoke-direct {p0, v0, v2}, LX/M9u;->A00(Ljava/lang/String;Z)LX/Kjb;

    move-result-object v3

    iget-object v2, p0, LX/M9u;->A03:LX/LrK;

    iget-object v0, p0, LX/M9u;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/Kil;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/Kil;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/Kil;->A01:LX/1HM;

    iput-object p2, v1, LX/Kil;->A03:Lcom/facebook/messaging/integrity/frx/model/EvidencePage;

    iput-object v2, v1, LX/Kil;->A02:LX/LrK;

    iput-object v0, v1, LX/Kil;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v1, p0, LX/M9u;->A00:LX/1Wa;

    invoke-virtual {p2}, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A00()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public bridge synthetic Gp0(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v0, p2, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/M9u;->A00:LX/1Wa;

    invoke-virtual {p2}, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A00()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-direct {p0, v0, v3}, LX/M9u;->A00(Ljava/lang/String;Z)LX/Kjb;

    move-result-object v4

    invoke-direct {p0, v0, v2}, LX/M9u;->A00(Ljava/lang/String;Z)LX/Kjb;

    move-result-object v3

    iget-object v2, p0, LX/M9u;->A04:LX/Lsz;

    iget-object v0, p0, LX/M9u;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/KnO;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/KnO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/KnO;->A01:LX/1HM;

    iput-object v3, v1, LX/KnO;->A02:LX/1HM;

    iput-object p2, v1, LX/KnO;->A04:Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;

    iput-object v0, v1, LX/KnO;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/KnO;->A03:LX/Lsz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public bridge synthetic Gp1(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;)Ljava/lang/Object;
    .locals 4

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/M9u;->A0B:Z

    iget-object v1, p0, LX/M9u;->A00:LX/1Wa;

    if-eqz v0, :cond_0

    const v0, 0x7f145b61

    :goto_0
    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v2}, LX/M9u;->A00(Ljava/lang/String;Z)LX/Kjb;

    move-result-object v3

    iget-object v2, p0, LX/M9u;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/LVj;

    invoke-direct {v0, p0}, LX/LVj;-><init>(LX/M9u;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/Kim;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/Kim;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/Kim;->A01:LX/1HM;

    iput-object p2, v1, LX/Kim;->A02:Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;

    iput-object v0, v1, LX/Kim;->A03:LX/LVj;

    iput-object v2, v1, LX/Kim;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {p2}, Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;->A00()I

    move-result v0

    goto :goto_0
.end method

.method public bridge synthetic Gp2(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v0, p2, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/M9u;->A00:LX/1Wa;

    invoke-virtual {p2}, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A00()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-direct {p0, v0, v3}, LX/M9u;->A00(Ljava/lang/String;Z)LX/Kjb;

    move-result-object v4

    invoke-direct {p0, v0, v2}, LX/M9u;->A00(Ljava/lang/String;Z)LX/Kjb;

    move-result-object v3

    iget-object v2, p0, LX/M9u;->A04:LX/Lsz;

    iget-object v0, p0, LX/M9u;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/KpB;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/KpB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/KpB;->A01:LX/1HM;

    iput-object v3, v1, LX/KpB;->A02:LX/1HM;

    iput-object p2, v1, LX/KpB;->A04:Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;

    iput-object v0, v1, LX/KpB;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/KpB;->A03:LX/Lsz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public bridge synthetic GpG(Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
