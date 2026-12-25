.class public final Lcom/facebook/messaging/nativepagereply/filters/bottomsheet/BusinessInboxFiltersBottomSheetDialogFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/DFV;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A21(LX/1Wa;)LX/YdD;
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/nativepagereply/filters/bottomsheet/BusinessInboxFiltersBottomSheetDialogFragment;->A00:LX/DFV;

    const-string v0, "bottomSheetSelectListener"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Dad;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Dad;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/Dad;->A01:LX/DFV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 26

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/facebook/messaging/nativepagereply/filters/bottomsheet/BusinessInboxFiltersBottomSheetDialogFragment;->A00:LX/DFV;

    const-string v15, "bottomSheetSelectListener"

    if-nez v0, :cond_0

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v14

    const/16 v2, 0x4346

    iget-object v0, v8, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/24m;

    const/16 v17, 0x0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v7, v8, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/24m;

    invoke-static {}, LX/24n;->values()[LX/24n;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    array-length v3, v6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v6, v2

    invoke-static {v1, v5}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v13

    const/16 v0, 0x8

    if-eq v13, v0, :cond_2

    const/16 v0, 0xa

    if-eq v13, v0, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v12}, LX/24m;->A00(LX/24m;)LX/276;

    move-result-object v13

    iget-object v0, v12, LX/24m;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v13, v0}, LX/276;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/24n;

    invoke-static {v10, v7, v3}, LX/24m;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24n;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "tag"

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/D2q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, LX/D2q;->A00:LX/24n;

    iput-object v2, v1, LX/D2q;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v14}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v9, LX/24m;->A00:LX/24n;

    iget-object v0, v8, Lcom/facebook/messaging/nativepagereply/filters/bottomsheet/BusinessInboxFiltersBottomSheetDialogFragment;->A00:LX/DFV;

    if-nez v0, :cond_6

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v1, LX/CHv;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/CHv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/CHv;->A04:Ljava/util/List;

    iput-object v3, v1, LX/CHv;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CHv;->A01:LX/24n;

    iput-object v0, v1, LX/CHv;->A02:LX/DFV;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2Ky;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v4

    move/from16 v25, v5

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x93c1de0

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4346

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v3

    const v0, 0x200f0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    new-instance v0, LX/DFV;

    invoke-direct {v0, v3, v2, p0, v1}, LX/DFV;-><init>(LX/13Y;LX/13Y;Lcom/facebook/messaging/nativepagereply/filters/bottomsheet/BusinessInboxFiltersBottomSheetDialogFragment;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/filters/bottomsheet/BusinessInboxFiltersBottomSheetDialogFragment;->A00:LX/DFV;

    const v0, 0x7b68db2a

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method
