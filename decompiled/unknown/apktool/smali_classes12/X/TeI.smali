.class public final LX/TeI;
.super LX/84C;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public bridge synthetic A01(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 16

    const/4 v11, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f20062e

    invoke-virtual {v1, v0, v2, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.nativepagereply.savedreplies.keyboard.ui.SwipeableSavedRepliesTrayKeyboardView"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/TeI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v2, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;->A02:LX/TiN;

    if-eqz v9, :cond_5

    iput-object v3, v9, LX/TiN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x402fc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/TiN;->A0C:LX/13X;

    const v0, 0x402fa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/TiN;->A0A:LX/13X;

    const v0, 0x402fb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/TiN;->A0B:LX/13X;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/TiN;->A09:LX/13X;

    iput-boolean v11, v9, LX/TiN;->A0E:Z

    const v15, 0x14021

    invoke-static {v15}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v9, LX/TiN;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f20062c

    invoke-virtual {v9, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    iget-object v0, v9, LX/TiN;->A0B:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "swipeableSavedRepliesTrayHeaderControllerProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v10, v9, LX/TiN;->A04:LX/DHi;

    iget-object v0, v9, LX/TiN;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v14, "Required value was null."

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/UMA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/UMA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/UMA;->A03:LX/DHi;

    iput-object v0, v1, LX/UMA;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v8, v1, LX/UMA;->A05:Ljava/lang/Integer;

    const v0, 0x7f0b129e

    invoke-static {v9, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v1, LX/UMA;->A02:Lcom/facebook/litho/LithoView;

    const v13, 0x2c0f4

    invoke-static {v13}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/UMA;->A01:LX/13Y;

    invoke-static {v3, v1}, LX/UMA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/UMA;)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/TiN;->A05:LX/UMA;

    iget-object v0, v9, LX/TiN;->A0C:LX/13X;

    if-nez v0, :cond_1

    const-string v0, "swipeableSavedRepliesTrayItemListControllerProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v9, LX/TiN;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_2

    invoke-static {v9}, LX/TiN;->A00(LX/TiN;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/UYM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/UYM;->A00:Landroid/content/Context;

    iput-object v1, v5, LX/UYM;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v5, LX/UYM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x47fa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/UYM;->A04:LX/13Y;

    const v0, 0x28003

    invoke-static {v4, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v1

    iput-object v1, v5, LX/UYM;->A05:LX/13Y;

    const v12, 0xc123

    invoke-static {v12}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/UYM;->A06:LX/13Y;

    invoke-static {v13}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/UYM;->A07:LX/13Y;

    const/4 v3, 0x1

    invoke-static {v1}, LX/1FK;->A00(LX/13X;)LX/1FK;

    move-result-object v6

    new-instance v1, LX/Uy5;

    invoke-direct {v1, v5, v11}, LX/Uy5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x85

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/1FK;->A02()LX/1FL;

    move-result-object v6

    iput-object v6, v5, LX/UYM;->A03:LX/8EU;

    const/16 v1, 0x8

    new-instance v0, LX/SxW;

    invoke-direct {v0, v5, v1}, LX/SxW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/UYM;->A01:LX/VmJ;

    new-instance v0, LX/JaW;

    invoke-direct {v0, v5, v11}, LX/JaW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/UYM;->A0E:Ljava/util/Comparator;

    invoke-interface {v6}, LX/8EU;->G2C()V

    const v1, 0x1c515

    iget-object v0, v5, LX/UYM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VdK;

    invoke-interface {v0}, LX/VdK;->G2a()V

    iput-object v10, v5, LX/UYM;->A0B:LX/DHi;

    const v0, 0x7f0b1299

    invoke-static {v9, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v5, LX/UYM;->A08:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b129a

    invoke-static {v9, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v5, LX/UYM;->A09:Lcom/facebook/litho/LithoView;

    invoke-static {v5}, LX/UYM;->A01(LX/UYM;)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v9, LX/TiN;->A06:LX/UYM;

    iget-object v0, v9, LX/TiN;->A0A:LX/13X;

    if-nez v0, :cond_4

    const-string v0, "swipeableSavedRepliesCreationViewControllerProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v9}, LX/TiN;->A00(LX/TiN;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    iget-object v0, v9, LX/TiN;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_8

    new-instance v6, LX/U23;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/U23;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f0b129c

    invoke-static {v9, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;

    iput-object v5, v6, LX/U23;->A03:Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;

    iput-object v4, v6, LX/U23;->A00:Landroid/content/Context;

    invoke-static {v13}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/U23;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A0C:LX/13X;

    invoke-static {v7, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A0B:LX/13X;

    invoke-static {v13}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A0A:LX/13X;

    const v1, 0xc25c

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A08:LX/13X;

    invoke-static {v12}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A09:LX/13X;

    invoke-static {v15}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v5, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f20062d

    invoke-virtual {v5, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b107e

    invoke-static {v5, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, v5, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A01:Landroid/widget/EditText;

    const/16 v12, 0x3e8

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v12}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v0}, [Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    const v0, 0x7f0b107f

    invoke-static {v5, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v5, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A00:Landroid/widget/EditText;

    const v0, 0x7f0b129f

    invoke-static {v5, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v0, v5, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A0E:Lcom/google/android/material/textfield/TextInputLayout;

    const v0, 0x7f0b12a1

    invoke-static {v5, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v0, v5, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A0D:Lcom/google/android/material/textfield/TextInputLayout;

    const v0, 0x7f0b129d

    invoke-static {v5, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v5, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A04:Lcom/facebook/litho/LithoView;

    iget-object v1, v5, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A01:Landroid/widget/EditText;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v13, LX/23I;->A09:LX/23I;

    invoke-static {v13}, LX/Bae;->A03(LX/23I;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, v5, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A0E:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput v11, v0, Lcom/google/android/material/textfield/TextInputLayout;->A06:I

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0P()V

    iget-object v1, v5, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A0E:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f2103e7

    const v4, 0x7f2103e7

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0S(I)V

    iget-object v1, v5, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A00:Landroid/widget/EditText;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Bae;->A03(LX/23I;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v13, v5, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A00:Landroid/widget/EditText;

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/Ueu;

    invoke-direct {v0, v5, v1}, LX/Ueu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v5, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A0D:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/google/android/material/textfield/TextInputLayout;->A0b(Z)V

    iget-object v0, v5, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A0D:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/google/android/material/textfield/TextInputLayout;->A0e(Z)V

    iget-object v0, v5, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A0D:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v12}, Lcom/google/android/material/textfield/TextInputLayout;->A0Q(I)V

    iget-object v0, v5, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A0D:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput v11, v0, Lcom/google/android/material/textfield/TextInputLayout;->A06:I

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0P()V

    iget-object v0, v5, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A0D:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lcom/google/android/material/textfield/TextInputLayout;->A0S(I)V

    invoke-virtual {v5, v7}, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A0c(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v10, v5, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A05:LX/DHi;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v9, LX/TiN;->A03:LX/U23;

    invoke-virtual {v9, v8}, LX/TiN;->A0c(Ljava/lang/Integer;)V

    iget-object v1, v2, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;->A02:LX/TiN;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f0b107e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v2, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;->A00:Landroid/widget/EditText;

    iget-object v1, v2, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;->A02:LX/TiN;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f0b107f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v2, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;->A01:Landroid/widget/EditText;

    iget-object v1, v2, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;->A02:LX/TiN;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f0b129e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;->A02:LX/TiN;

    invoke-virtual {v2, v0, v1}, LX/TiH;->A0g(Landroid/view/View;Landroid/view/View;)V

    new-instance v1, LX/Uog;

    invoke-direct {v1, v2, v3}, LX/Uog;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/TiH;->A04:Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;

    if-eqz v0, :cond_5

    iput-object v1, v0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A01:LX/VcV;

    :cond_5
    return-object v2

    :cond_6
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Evl()Z
    .locals 1

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/TiH;

    invoke-virtual {v0}, LX/TiH;->A0m()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FII()V
    .locals 1

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/TiH;

    invoke-virtual {v0}, LX/TiH;->A0d()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FIJ()V
    .locals 2

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;->A02:LX/TiN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/TiN;->A06:LX/UYM;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/UYM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/UYM;->A03:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    const v0, 0x1c515

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VdK;

    invoke-interface {v0}, LX/VdK;->Gka()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FIN()V
    .locals 1

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/TiH;

    invoke-virtual {v0}, LX/TiH;->A0e()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FIO(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V
    .locals 3

    iget-object v2, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast v2, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;

    iget-object v0, p0, LX/TeI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/TiH;->A04:Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;

    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    if-eqz p1, :cond_0

    const-class v1, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/model/SavedRepliesKeyboardOpenParams;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/model/SavedRepliesKeyboardOpenParams;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;->A01(Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/model/SavedRepliesKeyboardOpenParams;Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FIQ(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V
    .locals 3

    iget-object v2, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast v2, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;

    iget-object v0, p0, LX/TeI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/TiH;->A04:Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;

    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    if-eqz p1, :cond_0

    const-class v1, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/model/SavedRepliesKeyboardOpenParams;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/model/SavedRepliesKeyboardOpenParams;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;->A01(Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/model/SavedRepliesKeyboardOpenParams;Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FIR()V
    .locals 2

    iget-object v1, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v1, LX/TiH;

    iget-object v0, v1, LX/TiH;->A04:Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;

    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    invoke-virtual {v1}, LX/TiH;->A0f()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GIF(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/TiH;

    invoke-virtual {v0, p1}, LX/TiH;->A0j(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GZX()Z
    .locals 1

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/TiH;

    invoke-virtual {v0}, LX/TiH;->A0n()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GnT(LX/BfL;)V
    .locals 5

    if-eqz p1, :cond_6

    iget-object v1, p1, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    const-string v4, "Required value was null."

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v0, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;->A02:LX/TiN;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v0, LX/TiN;->A06:LX/UYM;

    if-eqz v3, :cond_1

    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, LX/KDA;->A0S(J)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    iget-object v1, v3, LX/UYM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14009

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    invoke-virtual {v0, v2}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    iget-object v0, v3, LX/UYM;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object v1, v3, LX/UYM;->A0D:Ljava/lang/String;

    invoke-static {v3}, LX/UYM;->A01(LX/UYM;)V

    :cond_1
    iget-object v1, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v1, :cond_7

    check-cast v1, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_1
    iget-object v1, v1, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;->A02:LX/TiN;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/9wH;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    iget-object v0, v1, LX/TiN;->A03:LX/U23;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/TiN;->A00(LX/TiN;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, v0, LX/U23;->A03:Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A0H:Z

    if-eq v0, v3, :cond_4

    iput-boolean v3, v1, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A0H:Z

    invoke-static {v2, v1}, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
