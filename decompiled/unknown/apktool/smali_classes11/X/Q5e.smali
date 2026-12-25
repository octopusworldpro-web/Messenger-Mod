.class public final LX/Q5e;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NetworkVerificationContactSelectionFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Landroid/view/inputmethod/InputMethodManager;

.field public A05:LX/2Vy;

.field public final A06:LX/13Y;

.field public final A07:LX/Q2M;

.field public final A08:LX/6jN;

.field public final A09:LX/Vbs;

.field public final A0A:LX/Mep;

.field public final A0B:LX/Vcc;

.field public final A0C:LX/SZH;

.field public final A0D:LX/4En;

.field public final A0E:LX/4R2;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/Vm2;-><init>()V

    new-instance v0, LX/6jN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Q5e;->A08:LX/6jN;

    const v0, 0x280e9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5e;->A06:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/Roa;

    invoke-direct {v0, p0, v1}, LX/Roa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q5e;->A0E:LX/4R2;

    const/4 v3, 0x1

    new-instance v0, LX/Rmz;

    invoke-direct {v0, p0, v3}, LX/Rmz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q5e;->A0B:LX/Vcc;

    const/4 v2, 0x2

    new-instance v0, LX/Rn0;

    invoke-direct {v0, p0, v2}, LX/Rn0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q5e;->A0C:LX/SZH;

    const/4 v1, 0x3

    new-instance v0, LX/Q2M;

    invoke-direct {v0, v1}, LX/Q2M;-><init>(I)V

    iput-object v0, p0, LX/Q5e;->A07:LX/Q2M;

    new-instance v0, LX/Rml;

    invoke-direct {v0, p0, v2}, LX/Rml;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q5e;->A09:LX/Vbs;

    new-instance v0, LX/RoX;

    invoke-direct {v0, p0, v1}, LX/RoX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q5e;->A0D:LX/4En;

    new-instance v0, LX/Rmx;

    invoke-direct {v0, p0, v3}, LX/Rmx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q5e;->A0A:LX/Mep;

    return-void
.end method

.method public static final A01(LX/Q5e;Lcom/google/common/collect/ImmutableList;Z)LX/Kou;
    .locals 80

    move-object/from16 v1, p0

    iget-object v12, v1, LX/Q5e;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v12, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/Q5e;->A1q()Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v36

    iget-object v8, v1, LX/Q5e;->A0C:LX/SZH;

    iget-object v7, v1, LX/Q5e;->A0B:LX/Vcc;

    sget-object v28, LX/7Bp;->A0B:LX/7Bp;

    invoke-virtual {v1}, LX/Q5e;->A1q()Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;

    move-result-object v0

    iget-boolean v5, v0, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A0B:Z

    iget-object v0, v1, LX/Q5e;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_1
    iget-object v4, v1, LX/Q5e;->A0D:LX/4En;

    const v2, 0x7f1441c4

    invoke-static {v1, v2}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v40

    iget-object v3, v1, LX/Q5e;->A0A:LX/Mep;

    const v2, 0x7f1441c5

    invoke-static {v1, v2}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v39

    const v2, 0x7f1441c2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v45

    const v2, 0x7f1441c1

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v46

    invoke-virtual {v1}, LX/Q5e;->A1q()Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A0A:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/lit8 v59, v2, 0x1

    invoke-virtual {v1}, LX/Q5e;->A1q()Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;

    move-result-object v2

    iget-boolean v2, v2, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A0B:Z

    const/16 v61, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v1}, LX/Q5e;->A1q()Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;

    move-result-object v2

    iget-boolean v2, v2, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A0B:Z

    if-eqz v2, :cond_3

    iget-object v6, v1, LX/Q5e;->A01:Lcom/facebook/litho/LithoView;

    if-nez v6, :cond_2

    invoke-static {}, LX/PlO;->A0m()V

    goto :goto_0

    :cond_2
    const-string v2, "omnipicker_search_bar_tag"

    invoke-static {v6, v2}, LX/QzE;->A00(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    const/16 v61, 0x1

    :cond_4
    iget-object v14, v1, LX/Q5e;->A08:LX/6jN;

    iget-object v2, v1, LX/Q5e;->A09:LX/Vbs;

    iget-object v10, v1, LX/Q5e;->A07:LX/Q2M;

    iget-object v1, v1, LX/Q5e;->A0E:LX/4R2;

    const/4 v13, 0x0

    const/16 v58, 0x1

    const/16 v57, 0x0

    const-string v47, ""

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v56

    sget-object v11, LX/2IJ;->A17:LX/2IJ;

    new-instance v9, LX/Kou;

    move-object/from16 v35, p1

    move/from16 v64, p2

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v25, v8

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v0

    move-object/from16 v34, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move/from16 v60, v5

    move/from16 v62, v58

    move/from16 v63, v57

    move/from16 v65, v58

    move/from16 v66, v57

    move/from16 v67, v57

    move/from16 v68, v57

    move/from16 v69, v57

    move/from16 v70, v57

    move/from16 v71, v57

    move/from16 v72, v57

    move/from16 v73, v57

    move/from16 v74, v57

    move/from16 v75, v57

    move/from16 v76, v58

    move/from16 v77, v57

    move/from16 v78, v57

    move/from16 v79, v57

    move/from16 p0, v57

    move/from16 p1, v57

    move/from16 p2, v57

    move-object/from16 v21, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v7

    invoke-direct/range {v9 .. v82}, LX/Kou;-><init>(LX/VmJ;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1X4;LX/6jN;LX/2Vy;LX/2Ev;LX/RX2;LX/QpX;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/R81;LX/Vbs;LX/Mdj;LX/Mep;LX/Vcc;LX/SZH;LX/4En;LX/4R2;LX/7Bp;LX/VaX;LX/Rsv;LX/VaZ;LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/base/Predicate;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;IZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v9
.end method

.method public static final A02(LX/Q5e;)V
    .locals 1

    invoke-virtual {p0}, LX/Q5e;->A1q()Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A0B:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/Q5e;->A01:Lcom/facebook/litho/LithoView;

    if-nez p0, :cond_0

    invoke-static {}, LX/PlO;->A0m()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "omnipicker_search_bar_tag"

    invoke-static {p0, v0}, LX/QzE;->A00(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.widget.EditText"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/Q5e;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/Q5e;->A05:LX/2Vy;

    const-string v6, "sessionManager"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/2Vy;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    invoke-virtual {p0}, LX/Q5e;->A1q()Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;

    move-result-object v3

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v3, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A0B:Z

    if-nez v0, :cond_5

    iput-boolean v1, v3, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A0B:Z

    :cond_5
    const-string v2, "suggestionsLoader"

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A07:LX/RV6;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A07:LX/RV6;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    :cond_8
    iget-object v0, v0, LX/RV6;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RWu;

    iput-boolean v1, v0, LX/RWu;->A0B:Z

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A07:LX/RV6;

    if-nez v1, :cond_9

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/RV6;->A03(Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_a

    if-nez v5, :cond_c

    :cond_a
    iget-object v0, p0, LX/Q5e;->A05:LX/2Vy;

    if-nez v0, :cond_b

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    invoke-virtual {v0, p1}, LX/2Vy;->A0I(Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method public static final A04(LX/Q5e;Z)V
    .locals 4

    invoke-virtual {p0}, LX/Q5e;->A1q()Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A0B:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/Q5e;->A01:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_0

    invoke-static {}, LX/PlO;->A0m()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "omnipicker_search_bar_tag"

    invoke-static {v1, v0}, LX/QzE;->A00(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/EditText;

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/Q5e;->A04:Landroid/view/inputmethod/InputMethodManager;

    const-string v1, "inputMethodManager"

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-nez v2, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-nez v2, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v3, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :cond_3
    invoke-static {v3, v2}, LX/PlK;->A1S(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_4
    return-void
.end method

.method public static final A05(LX/Q5e;Z)V
    .locals 5

    invoke-virtual {p0}, LX/Q5e;->A1q()Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;

    move-result-object v1

    new-instance v0, LX/Rmn;

    invoke-direct {v0, p0, p1}, LX/Rmn;-><init>(LX/Q5e;Z)V

    iput-object v0, v1, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A06:LX/SV9;

    invoke-virtual {p0}, LX/Q5e;->A1q()Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;

    move-result-object p1

    sget-object p0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A08:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A09:Lcom/google/common/collect/ImmutableList;

    iget-object v4, p1, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A07:LX/RV6;

    const-string v3, "suggestionsLoader"

    const/4 v2, 0x0

    if-nez v4, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p1, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A06:LX/SV9;

    if-eqz v1, :cond_4

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0, v1}, LX/RV6;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/SV9;)V

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A07:LX/RV6;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p0}, LX/RV6;->A04(Ljava/lang/Integer;)V

    iget-object v1, p1, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A07:LX/RV6;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/RV6;->A02(Lcom/google/common/collect/ImmutableList;)V

    iget-object v1, p1, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A07:LX/RV6;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/RV6;->A03(Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 7

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/Q5e;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    const-string v6, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A05:LX/13Y;

    const/16 v0, 0x43d7

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A02:LX/13Y;

    const v0, 0x28279

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A04:LX/13Y;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A03:LX/13Y;

    invoke-static {}, LX/KD9;->A0U()LX/2yb;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A08:LX/2yb;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A0A:Ljava/util/Map;

    sget-object v1, LX/Qjj;->A03:LX/Qjj;

    new-instance v0, LX/2JI;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A01:LX/2JI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/Q5e;->A02:Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;

    invoke-virtual {p0}, LX/Q5e;->A1q()Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/7Bp;->A0B:LX/7Bp;

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/RV6;

    invoke-direct {v0, v3, v1, v2, v5}, LX/RV6;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A07:LX/RV6;

    iget-object v1, p0, LX/Q5e;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/757;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/2Vy;

    move-result-object v1

    iput-object v1, p0, LX/Q5e;->A05:LX/2Vy;

    sget-object v0, LX/QnZ;->A07:LX/QnZ;

    invoke-virtual {v1, v0}, LX/2Vy;->A0F(LX/QnZ;)V

    const v0, 0x28022

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, LX/Q5e;->A04:Landroid/view/inputmethod/InputMethodManager;

    return-void
.end method

.method public final A1q()Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;
    .locals 1

    iget-object v0, p0, LX/Q5e;->A02:Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "networkVerificationViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A1r(Lcom/facebook/user/model/User;)V
    .locals 3

    invoke-virtual {p0}, LX/Q5e;->A1q()Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A0A:Ljava/util/Map;

    iget-object v2, p1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, LX/Q5e;->A1q()Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A0A:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, LX/Q5e;->A02(LX/Q5e;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Q5e;->A05(LX/Q5e;Z)V

    return-void

    :cond_0
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, 0x7ff8c040

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-static {}, LX/Bag;->A0V()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/Q5e;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/Q5e;->A01:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/Q5e;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1D()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1441c3

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/QWM;

    invoke-direct {v0, v1}, LX/QWM;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, LX/Q5e;->A01:Lcom/facebook/litho/LithoView;

    const-string v3, "contentView"

    if-nez v4, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/RK7;

    invoke-direct {v0, v2, v1, v6, v6}, LX/RK7;-><init>(Lcom/google/common/collect/ImmutableList;IZZ)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p0, v0, v6}, LX/Q5e;->A01(LX/Q5e;Lcom/google/common/collect/ImmutableList;Z)LX/Kou;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iget-object v1, p0, LX/Q5e;->A01:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, -0x2d8302c1

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-object v1

    :cond_3
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x675d85f1    # -4.1999266E-24f

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/Q5e;->A1q()Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A01:LX/2JI;

    const/16 v1, 0x13

    new-instance v0, LX/Bvb;

    invoke-direct {v0, p0, v1}, LX/Bvb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
