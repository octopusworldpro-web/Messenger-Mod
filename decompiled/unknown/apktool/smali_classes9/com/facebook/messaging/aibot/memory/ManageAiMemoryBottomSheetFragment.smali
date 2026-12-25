.class public final Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""

# interfaces
.implements LX/1uY;


# instance fields
.field public A00:Z

.field public A01:LX/8Fv;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/0T4;

.field public final A09:LX/21c;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v0, 0x40158

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;->A06:LX/13Y;

    invoke-static {}, LX/KDC;->A0W()LX/21c;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;->A09:LX/21c;

    const v0, 0x1005c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;->A07:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;->A00:Z

    const/4 v0, 0x0

    new-instance v4, LX/iYf;

    invoke-direct {v4, p0, v0}, LX/iYf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v2, LX/cIN;

    invoke-direct {v2, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x27

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/KIf;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x56

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;->A08:LX/0T4;

    return-void
.end method

.method public static final A03(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "fact_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "fact_string"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/aibot/memory/model/MemoryData;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/aibot/memory/model/MemoryData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v6
.end method

.method public static final A05(LX/0Wk;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    const-string v1, "modifiedMemoriesData"

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;-><init>()V

    invoke-static {v1, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "finishActivityOnDismiss"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "ManageAiMemoryBottomSheetFragment"

    invoke-virtual {v3, p0, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIf;

    iget-object v0, v0, LX/KIf;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LoP;

    iget-object v1, v0, LX/LoP;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/8xq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final A07(Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIf;

    iget-object v0, v0, LX/KIf;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LoP;

    iget-object v1, v0, LX/LoP;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/21c;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 6

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v5

    const/4 v0, -0x1

    invoke-static {v5, v0}, LX/19x;->A0u(Landroid/view/View;I)V

    iput-object v5, p0, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;->A02:Lcom/facebook/litho/LithoView;

    iget-object v4, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v3, :cond_0

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIf;

    iget-object v0, v0, LX/KIf;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LoP;

    const/4 v1, 0x2

    new-instance v0, LX/VNK;

    invoke-direct {v0, p0, v1}, LX/VNK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/KhY;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/KhY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/KhY;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/KhY;->A01:LX/LoP;

    iput-object v0, v1, LX/KhY;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;->A07(Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;)Z

    move-result v4

    invoke-static {p0}, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;->A06(Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;)Z

    move-result v3

    invoke-static {v0}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "memory_updated_bottomsheet_opened"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v4, :cond_1

    const/4 v0, 0x1

    if-eqz v3, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_3
    return-object v5
.end method

.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A21(LX/1Wa;)LX/YdD;
    .locals 1

    new-instance v0, LX/MEv;

    invoke-direct {v0, p0}, LX/MEv;-><init>(Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;)V

    return-object v0
.end method

.method public GIn(LX/8Fv;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;->A01:LX/8Fv;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 17

    const v0, -0x77fb310b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v0

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    invoke-super {v3, v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "modifiedMemoriesData"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;->A04:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "finishActivityOnDismiss"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;->A05:Z

    invoke-static {}, LX/Bag;->A0V()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v3, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;->A04:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v1, v3, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;->A08:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/KIf;

    const/4 v3, 0x2

    new-array v4, v3, [C

    fill-array-data v4, :array_0

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v4, v3}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x3

    invoke-static {v4, v3}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v6, "]"

    const-string v4, "["

    const/4 v14, 0x0

    if-nez v3, :cond_0

    invoke-static {v4, v8, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;->A03(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move-object v10, v9

    :cond_1
    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v4, v7, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;->A03(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    move-object v14, v4

    :cond_2
    if-eqz v10, :cond_4

    iget-object v4, v5, LX/KIf;->A02:LX/BqS;

    :cond_3
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/LoP;

    iget-object v8, v3, LX/LoP;->A01:Ljava/lang/String;

    iget-boolean v13, v3, LX/LoP;->A06:Z

    iget-object v7, v3, LX/LoP;->A00:Ljava/lang/Integer;

    iget-object v12, v3, LX/LoP;->A05:Ljava/util/Set;

    iget-object v9, v3, LX/LoP;->A04:Ljava/util/List;

    iget-object v11, v3, LX/LoP;->A03:Ljava/util/List;

    invoke-static/range {v7 .. v13}, LX/LoP;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/LoP;

    move-result-object v3

    invoke-interface {v4, v6, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_4
    if-eqz v14, :cond_6

    iget-object v6, v5, LX/KIf;->A02:LX/BqS;

    :cond_5
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/LoP;

    iget-object v11, v4, LX/LoP;->A01:Ljava/lang/String;

    iget-boolean v3, v4, LX/LoP;->A06:Z

    iget-object v10, v4, LX/LoP;->A00:Ljava/lang/Integer;

    iget-object v15, v4, LX/LoP;->A05:Ljava/util/Set;

    iget-object v12, v4, LX/LoP;->A04:Ljava/util/List;

    iget-object v13, v4, LX/LoP;->A02:Ljava/util/List;

    move/from16 v16, v3

    invoke-static/range {v10 .. v16}, LX/LoP;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/LoP;

    move-result-object v3

    invoke-interface {v6, v5, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_6
    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KIf;

    invoke-static {v2}, LX/59k;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v3, v1, LX/KIf;->A02:LX/BqS;

    :cond_7
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/LoP;

    iget-boolean v10, v1, LX/LoP;->A06:Z

    iget-object v4, v1, LX/LoP;->A00:Ljava/lang/Integer;

    iget-object v9, v1, LX/LoP;->A05:Ljava/util/Set;

    iget-object v6, v1, LX/LoP;->A04:Ljava/util/List;

    iget-object v7, v1, LX/LoP;->A02:Ljava/util/List;

    iget-object v8, v1, LX/LoP;->A03:Ljava/util/List;

    invoke-static/range {v4 .. v10}, LX/LoP;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/LoP;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_8
    const v1, 0x2805e655

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    return-void

    nop

    :array_0
    .array-data 2
        0x5bs
        0x5ds
    .end array-data
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;->A07(Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;)Z

    move-result v4

    invoke-static {p0}, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;->A06(Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;)Z

    move-result v3

    invoke-static {v0}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "memory_updated_bottomsheet_closed"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;->A05:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_3
    return-void
.end method
