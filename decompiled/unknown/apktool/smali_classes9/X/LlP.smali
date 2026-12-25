.class public final LX/LlP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/LVg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/integrity/frx/model/FRXPage;LX/LlP;Z)V
    .locals 17

    move-object/from16 v0, p1

    iget-object v0, v0, LX/LlP;->A00:LX/LVg;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/LVg;->A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A03:Lcom/facebook/messaging/integrity/frx/model/EvidencePage;

    if-eqz v0, :cond_b

    invoke-static {v3}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0D(Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)V

    :cond_0
    :goto_0
    iget-object v2, v4, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A04:Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;

    if-eqz v2, :cond_5

    iget-object v4, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0B:LX/Lfo;

    if-eqz v4, :cond_2

    iget-object v0, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0u:LX/Mdc;

    iget-object v1, v2, Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/Lfo;->A0F:Ljava/lang/String;

    if-eqz v8, :cond_2

    iput-object v0, v4, LX/Lfo;->A0B:LX/Mdc;

    sget-object v6, LX/L46;->A03:LX/L46;

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_c

    iget-object v0, v4, LX/Lfo;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v12, v4, LX/Lfo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v4, LX/Lfo;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/Lfo;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v14, LX/PsX;->A0D:LX/PsX;

    iget-object v7, v4, LX/Lfo;->A0D:LX/Sa3;

    iget-object v0, v4, LX/Lfo;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/PsY;

    iget-object v0, v14, LX/PsX;->loggingName:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/PsY;->A00(LX/PsY;Ljava/lang/String;)LX/RBZ;

    move-result-object v0

    iget-object v13, v0, LX/RBZ;->A00:LX/2Ev;

    const/4 v11, 0x0

    new-instance v9, LX/PsQ;

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 p0, v7

    move-object/from16 p1, v11

    move-object/from16 p2, v11

    invoke-direct/range {v9 .. v19}, LX/PsQ;-><init>(Landroid/content/Context;Landroidx/lifecycle/LiveData;Lcom/facebook/auth/usersession/FbUserSession;LX/2Ev;LX/PsX;LX/7Bp;LX/R8x;LX/Sa3;Ljava/lang/Integer;Ljava/util/HashMap;)V

    const-string v0, "feedback_report_fragment"

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/RV5;

    invoke-direct {v5, v9, v0}, LX/RV5;-><init>(LX/SVb;Ljava/lang/String;)V

    iget-object v0, v4, LX/Lfo;->A0C:LX/SYM;

    invoke-virtual {v5, v0}, LX/RV5;->A04(LX/SYM;)V

    sget-object v0, LX/QXi;->A00:LX/QXi;

    invoke-virtual {v5, v0}, LX/RV5;->A03(LX/SVa;)V

    new-instance v7, LX/MCU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/MCU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v7, LX/MCU;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v7}, LX/RV5;->A03(LX/SVa;)V

    iget-object v0, v4, LX/Lfo;->A0G:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/IpI;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x280b0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RNX;

    new-instance v13, LX/RPd;

    invoke-direct {v13}, LX/RPd;-><init>()V

    iget-object v6, v4, LX/IpI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/7Bp;->A0A:LX/7Bp;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 p0, 0x1

    move/from16 p1, p0

    move-object v14, v6

    move-object v15, v4

    move/from16 v16, v3

    invoke-virtual/range {v13 .. v18}, LX/RPd;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;ZZZ)LX/RKm;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v6, v4, v1, v7}, LX/RNX;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;LX/RKm;LX/RNX;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, LX/RV5;->A05(Ljava/lang/Iterable;)V

    invoke-static {v10, v12, v5}, LX/RLu;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RV5;)LX/RXl;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/RXl;->A0M(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/L46;->A02:LX/L46;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_c

    iget-object v0, v4, LX/Lfo;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v12, v4, LX/Lfo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v4, LX/Lfo;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/Lfo;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v4, LX/Lfo;->A0F:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/Lfo;->A0B:LX/Mdc;

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/MCV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/MCV;->A00:Landroid/content/Context;

    iput-object v5, v3, LX/MCV;->A06:Ljava/lang/String;

    iput-object v0, v3, LX/MCV;->A02:LX/Mdc;

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vlz;

    iput-object v0, v3, LX/MCV;->A05:LX/Vlz;

    new-instance v0, LX/Lr4;

    invoke-direct {v0}, LX/Lr4;-><init>()V

    iput-object v0, v3, LX/MCV;->A03:LX/Lr4;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v3, LX/MCV;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v3, LX/MCV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "feedback_report_fragment"

    :goto_2
    new-instance v5, LX/RV5;

    invoke-direct {v5, v3, v0}, LX/RV5;-><init>(LX/SVb;Ljava/lang/String;)V

    iget-object v0, v4, LX/Lfo;->A0C:LX/SYM;

    invoke-virtual {v5, v0}, LX/RV5;->A04(LX/SYM;)V

    iget-object v0, v4, LX/Lfo;->A0G:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/IpI;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v1, v0}, LX/IpI;->A00(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_4
    sget-object v0, LX/L46;->A04:LX/L46;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_c

    iget-object v0, v4, LX/Lfo;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v12, v4, LX/Lfo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v4, LX/Lfo;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/Lfo;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v4, LX/Lfo;->A0F:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v4, LX/Lfo;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v4, LX/Lfo;->A0B:LX/Mdc;

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/Kvd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/Kvd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v3, LX/Kvd;->A06:Ljava/lang/String;

    iput-object v5, v3, LX/Kvd;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v3, LX/Kvd;->A02:LX/Mdc;

    const v0, 0x20226

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RSB;

    iput-object v0, v3, LX/Kvd;->A04:LX/RSB;

    const/16 v0, 0x4736

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/35i;

    iput-object v0, v3, LX/Kvd;->A01:LX/35i;

    new-instance v0, LX/Lr4;

    invoke-direct {v0}, LX/Lr4;-><init>()V

    iput-object v0, v3, LX/Kvd;->A03:LX/Lr4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "feedback_report_fragment"

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v2, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0I:Lcom/facebook/messaging/integrity/frx/ui/nav/FRXNavState;

    const/4 v0, 0x0

    if-eqz v2, :cond_a

    iget-object v13, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A03:LX/1Wa;

    if-eqz v13, :cond_a

    iget-object v12, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0C:LX/Lsz;

    if-eqz v12, :cond_a

    iget-object v11, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A09:LX/Lha;

    if-eqz v11, :cond_a

    iget-object v10, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A08:LX/LtY;

    if-eqz v10, :cond_a

    iget-object v9, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0A:LX/LrK;

    if-eqz v9, :cond_a

    iget-object v8, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0D:LX/LH4;

    if-eqz v8, :cond_a

    iget-object v7, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0P:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v7, :cond_a

    iget-object v15, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0G:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    if-eqz v15, :cond_a

    iget-object v0, v2, Lcom/facebook/messaging/integrity/frx/ui/nav/FRXNavState;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v14, 0x0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_6

    iget-object v0, v2, Lcom/facebook/messaging/integrity/frx/ui/nav/FRXNavState;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v1, :cond_7

    iget-boolean v0, v15, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0G:Z

    if-eqz v0, :cond_7

    :cond_6
    const/4 v14, 0x1

    :cond_7
    iget-object v0, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0O:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/KD9;->A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v6, 0x0

    :cond_9
    iget-object v5, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0r:LX/Lg0;

    iget-boolean v2, v15, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0G:Z

    iget-boolean v0, v15, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0I:Z

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/M9u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/M9u;->A00:LX/1Wa;

    iput-object v5, v1, LX/M9u;->A06:LX/Lg0;

    iput-boolean v14, v1, LX/M9u;->A0A:Z

    iput-boolean v2, v1, LX/M9u;->A09:Z

    iput-boolean v0, v1, LX/M9u;->A0C:Z

    iput-object v12, v1, LX/M9u;->A04:LX/Lsz;

    iput-object v11, v1, LX/M9u;->A02:LX/Lha;

    iput-object v10, v1, LX/M9u;->A01:LX/LtY;

    iput-object v9, v1, LX/M9u;->A03:LX/LrK;

    iput-object v8, v1, LX/M9u;->A05:LX/LH4;

    iput-object v7, v1, LX/M9u;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v6, v1, LX/M9u;->A0B:Z

    iput-object v3, v1, LX/M9u;->A07:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_e

    invoke-virtual {v4, v0, v1}, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Mfo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    :cond_a
    iget-object v1, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v0, v4, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A01:Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;

    if-eqz v0, :cond_2

    new-instance v0, LX/MQh;

    invoke-direct {v0, v1}, LX/MQh;-><init>(Lcom/facebook/litho/LithoView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    iget-object v0, v4, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A04:Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A03:LX/1Wa;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/L46;->A02:LX/L46;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_d

    sget-object v0, LX/L46;->A04:LX/L46;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, LX/MA2;

    invoke-direct {v0, v4}, LX/MA2;-><init>(LX/Lfo;)V

    invoke-virtual {v4, v0}, LX/Lfo;->A01(LX/Mdb;)V

    return-void

    :cond_d
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/Lfo;->A00(LX/Lfo;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
