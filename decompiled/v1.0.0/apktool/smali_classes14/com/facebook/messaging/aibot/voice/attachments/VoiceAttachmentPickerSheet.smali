.class public final Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# static fields
.field public static final A08:LX/1mA;


# instance fields
.field public A00:LX/900;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f190068

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A01:Ljava/lang/Object;

    const v0, 0x7f190254

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A08:LX/1mA;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v0, 0xc12d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A05:LX/13Y;

    const/16 v0, 0x4077

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A06:LX/13Y;

    const v0, 0x28254

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A07:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A04:LX/13Y;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;)LX/RW4;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A07:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RW4;

    return-object p0
.end method

.method public static final A05(Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A03(Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;)LX/RW4;

    move-result-object v1

    invoke-static {}, LX/QzL;->A00()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RW4;->A04([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A2J(LX/1Wa;)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;Lcom/facebook/runtimepermissions/RequestPermissionsConfig;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76A;

    invoke-virtual {v0, p0}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/QzL;->A00()[Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/d1A;

    invoke-direct {v0, p2, v1}, LX/d1A;-><init>(Ljava/lang/Object;I)V

    if-nez p1, :cond_0

    invoke-interface {p0, v0, v2}, LX/Yig;->AfH(LX/SYX;[Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, v0, v2}, LX/Yig;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    return-void

    :catch_0
    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 14

    const/4 v4, 0x0

    move-object v9, p1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A03(Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;)LX/RW4;

    move-result-object v1

    invoke-static {}, LX/QzL;->A00()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RW4;->A04([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v12, LX/1X4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/1X4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/1X4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x45ea

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    const/4 v6, 0x1

    new-instance v7, LX/900;

    invoke-direct {v7, v1, v0, v6}, LX/900;-><init>(Landroid/content/ContentResolver;LX/KD7;Z)V

    iput-object v7, p0, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A00:LX/900;

    sget-object v0, LX/akZ;->A01:Ljava/lang/String;

    sget-object v1, LX/90H;->A00:LX/90H;

    sget-object v0, LX/bMT;->A00:LX/bMT;

    new-instance v8, LX/bMU;

    invoke-direct {v8, v0, v1}, LX/bMU;-><init>(LX/c69;LX/c9d;)V

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    new-instance v0, LX/YrS;

    invoke-direct {v0}, LX/YrS;-><init>()V

    new-instance v3, LX/Yri;

    invoke-direct {v3, p1, v0}, LX/Yri;-><init>(LX/1Wa;LX/YrS;)V

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, LX/Yri;->A01:LX/YrS;

    iput-object v0, v2, LX/YrS;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/Yri;->A02:Ljava/util/BitSet;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v3, v12}, LX/3G4;->A1Z(LX/1X4;)V

    const-string v0, "MultipickerGalleryPluginComponentSpec_Key"

    invoke-virtual {v3, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    iput-object v8, v2, LX/YrS;->A0X:LX/c9d;

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    iput-object v8, v2, LX/YrS;->A0Y:LX/c9d;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v11, v2, LX/YrS;->A0K:LX/1X4;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v7, v2, LX/YrS;->A0a:LX/900;

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    new-instance v0, LX/94Z;

    invoke-direct {v0, p1, v12}, LX/94Z;-><init>(LX/1Wa;LX/1X4;)V

    iput-object v0, v2, LX/YrS;->A0S:LX/c7r;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/4 v13, 0x0

    new-instance v8, LX/94U;

    invoke-direct/range {v8 .. v13}, LX/94U;-><init>(LX/1Wa;LX/1X4;LX/1X4;LX/1X4;Lkotlin/jvm/functions/Function0;)V

    iput-object v8, v2, LX/YrS;->A0R:LX/c63;

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    new-instance v0, LX/94R;

    invoke-direct {v0, p1}, LX/94R;-><init>(LX/1Wa;)V

    iput-object v0, v2, LX/YrS;->A0Q:LX/94R;

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    iput-boolean v4, v2, LX/YrS;->A0p:Z

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-static {p0}, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A03(Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;)LX/RW4;

    move-result-object v7

    invoke-static {}, LX/QzL;->A00()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/RW4;->A05([Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/YrS;->A0t:Z

    const/4 v7, 0x3

    new-instance v0, LX/Sjd;

    invoke-direct {v0, p0, v7}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/YrS;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v0

    iput v0, v2, LX/YrS;->A03:I

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    sget-object v0, LX/bIL;->A00:LX/bIL;

    iput-object v0, v2, LX/YrS;->A0U:LX/c64;

    invoke-virtual {v1, v7}, Ljava/util/BitSet;->set(I)V

    sget-object v0, LX/90O;->A00:Lkotlin/jvm/functions/Function1;

    filled-new-array {v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v7

    new-instance v0, LX/90M;

    invoke-direct {v0, v7}, LX/90M;-><init>([Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/YrS;->A0N:LX/YpX;

    new-instance v0, LX/BK5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/YrS;->A0T:LX/BR7;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/21c;->A01(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v7

    invoke-static {v7}, LX/19x;->A00(I)I

    move-result v0

    if-gtz v0, :cond_0

    const/16 v7, 0x9

    :cond_0
    iput v7, v2, LX/YrS;->A01:I

    iput-boolean v6, v2, LX/YrS;->A0h:Z

    new-instance v0, LX/Bym;

    invoke-direct {v0, p0}, LX/Bym;-><init>(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;)V

    iput-object v0, v2, LX/YrS;->A05:LX/VmJ;

    sget-object v0, LX/ZrV;->A03:LX/ZrV;

    iput-object v0, v2, LX/YrS;->A0Z:LX/ZrV;

    iput-boolean v6, v2, LX/YrS;->A0x:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    iput-object v0, v2, LX/YrS;->A04:LX/0Wk;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    sget-object v0, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A08:LX/1mA;

    invoke-interface {v6, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/YrS;->A00:I

    iput-boolean v4, v2, LX/YrS;->A0y:Z

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v2, LX/YrS;->A0L:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x8

    new-instance v1, LX/VRH;

    invoke-direct {v1, p0, v0}, LX/VRH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v13, v13, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/YrS;->A09:LX/3E7;

    invoke-virtual {v3}, LX/Yri;->A27()LX/YrS;

    move-result-object v2

    return-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    iget-object v9, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x7f144dfa

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f145251

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0008

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v5

    iget-object v0, p0, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v10

    iget-object v3, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/1pt;->A5K:LX/1pt;

    sget-object v1, LX/234;->A07:LX/234;

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v0

    invoke-virtual {v10, v3, v2, v1, v0}, LX/235;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v2, LX/VRH;

    invoke-direct {v2, p0, v0}, LX/VRH;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v1, v1, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Ko6;

    invoke-direct {v2}, LX/1Rh;-><init>()V

    iput-object v9, v2, LX/Ko6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/Ko6;->A07:Ljava/lang/String;

    iput-object v7, v2, LX/Ko6;->A06:Ljava/lang/String;

    iput v6, v2, LX/Ko6;->A00:I

    iput v5, v2, LX/Ko6;->A01:I

    iput-object v3, v2, LX/Ko6;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v0, v2, LX/Ko6;->A04:LX/3E7;

    iput-object v1, v2, LX/Ko6;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x3093f85c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_0
    const v0, 0x7415ef4c

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x619f5858

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A00:LX/900;

    const v0, 0x184a2206

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A03:Z

    iget-object v0, p0, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
