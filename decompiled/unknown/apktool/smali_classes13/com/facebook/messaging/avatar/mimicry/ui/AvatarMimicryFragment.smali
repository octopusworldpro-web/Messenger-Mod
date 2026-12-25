.class public final Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public final A00:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/Vlo;->A13(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;->A00:LX/0T4;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;)LX/BxK;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "ArgNuxType"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/BxK;->valueOf(Ljava/lang/String;)LX/BxK;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;)LX/V3L;
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    const-string v0, "ArgAvatarSticker"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/V3L;

    if-eqz v0, :cond_0

    move-object p0, v1

    check-cast p0, LX/V3L;

    :cond_0
    return-object p0

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method

.method public static final A06(Landroid/content/Context;Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;)V
    .locals 5

    invoke-static {p1}, Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;->A03(Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;)LX/BxK;

    move-result-object v1

    sget-object v0, LX/D4m;->$redex_init_class:LX/D4m;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    const-string v4, "messenger_avatar_mimicry"

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    new-instance v3, LX/Lmh;

    invoke-direct {v3}, LX/Lmh;-><init>()V

    iget-object v2, p1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/LbU;

    invoke-direct {v1}, LX/LbU;-><init>()V

    const-string v0, "edit_button"

    :goto_0
    iput-object v0, v1, LX/LbU;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/LbU;->A07:Ljava/lang/String;

    new-instance v0, LX/LhY;

    invoke-direct {v0, v1}, LX/LhY;-><init>(LX/LbU;)V

    invoke-virtual {v3, p0, v2, v0}, LX/Lmh;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/LhY;)V

    :cond_0
    return-void

    :cond_1
    new-instance v3, LX/Lmh;

    invoke-direct {v3}, LX/Lmh;-><init>()V

    iget-object v2, p1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/LbU;

    invoke-direct {v1}, LX/LbU;-><init>()V

    const-string v0, "create_button"

    goto :goto_0

    :cond_2
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "ArgThreadKey"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iget-object v0, p1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/bHo;

    invoke-direct {v3, v0, v2}, LX/bHo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {p1}, Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;->A05(Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;)LX/V3L;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/V3L;->emoji:Lcom/facebook/ui/emoji/model/Emoji;

    :cond_3
    invoke-static {p1}, Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;->A05(Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;)LX/V3L;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/V3L;->instructionKeyId:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_4
    invoke-virtual {v3, p0, v1, v2}, LX/bHo;->GJJ(Landroid/content/Context;Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/Long;)V

    return-void

    :cond_5
    iget-object v0, p1, Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    new-instance v2, LX/RG3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x20271

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LnG;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v0, LX/LnG;->A01:Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    invoke-virtual {v2, p0, v0, v1}, LX/RG3;->A00(Landroid/content/Context;Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;Lcom/google/common/collect/ImmutableList;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static final A07(LX/BxK;Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/V3L;)V
    .locals 6

    const/16 v0, 0x3b

    invoke-static {v0}, LX/Vlo;->A11(I)LX/0SE;

    move-result-object v5

    const/16 v0, 0x3a

    invoke-static {v0}, LX/Vlo;->A11(I)LX/0SE;

    move-result-object v4

    const/16 v0, 0x39

    invoke-static {v0}, LX/Vlo;->A11(I)LX/0SE;

    move-result-object v3

    sget-object v0, LX/D4m;->$redex_init_class:LX/D4m;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x0

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-virtual {v4}, LX/0SE;->getValue()Ljava/lang/Object;

    iget-object v0, p1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v4, ""

    move-object v3, v2

    move-object v5, v4

    invoke-static/range {v0 .. v5}, LX/RLT;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v3}, LX/0SE;->getValue()Ljava/lang/Object;

    iget-object v0, p1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "avatar_editor_exit_nux_promo_avatar_stickers"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ACTION"

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stage"

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, LX/0SE;->getValue()Ljava/lang/Object;

    iget-object v0, p1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc0f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "create_avatar_nux"

    const-string v0, "entry_point"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "false"

    const-string v0, "has_avatar"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_sender"

    :goto_0
    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void

    :cond_4
    invoke-virtual {v4}, LX/0SE;->getValue()Ljava/lang/Object;

    iget-object v1, p1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, p3, LX/V3L;->emoji:Lcom/facebook/ui/emoji/model/Emoji;

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v3, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    iget-object v4, p3, LX/V3L;->instructionKeyName:Ljava/lang/String;

    iget-object v5, p3, LX/V3L;->templateName:Ljava/lang/String;

    const-string p0, ""

    invoke-static/range {v1 .. v6}, LX/RLT;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2020d

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LHZ;

    invoke-static {p0}, Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;->A03(Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;)LX/BxK;

    move-result-object v1

    sget-object v0, LX/D4m;->$redex_init_class:LX/D4m;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    if-eq v1, v5, :cond_0

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {p0}, Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;->A03(Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;)LX/BxK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x88

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;->A05(Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;)LX/V3L;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/V3L;->url:Ljava/lang/String;

    invoke-static {p0}, Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;->A03(Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;)LX/BxK;

    move-result-object v1

    new-instance v0, LX/XsU;

    invoke-direct {v0, p0}, LX/XsU;-><init>(Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v2, LX/WW2;

    invoke-direct {v2, p1, v0, v1}, LX/XLH;-><init>(LX/1Wa;LX/Ych;LX/BxK;)V

    new-instance v7, LX/eSn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/Ca2;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v6 .. v11}, LX/Ca2;-><init>(LX/5Kc;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v6, v2, LX/WW2;->A00:LX/D87;

    goto :goto_1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const v4, 0x7f1e0005

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/LHZ;->A00()I

    move-result v4

    :goto_0
    invoke-static {p0}, Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;->A03(Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;)LX/BxK;

    move-result-object v3

    new-instance v0, LX/XsV;

    invoke-direct {v0, p0}, LX/XsV;-><init>(Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v2, LX/WW3;

    invoke-direct {v2, p1, v0, v3}, LX/XLH;-><init>(LX/1Wa;LX/Ych;LX/BxK;)V

    new-instance v0, LX/CZw;

    invoke-direct {v0, v1, v4}, LX/CZw;-><init>(Ljava/lang/Integer;I)V

    iput-object v0, v2, LX/WW3;->A00:LX/D87;

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/XLH;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DbC;

    invoke-static {p0}, Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;->A03(Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;)LX/BxK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 v3, 0x42480000    # 50.0f

    if-ne v0, v5, :cond_4

    const/high16 v3, 0x41f00000    # 30.0f

    :cond_4
    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v5, v2, v0, v4}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CHK;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/CHK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/CHK;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/CHK;->A03:LX/DbC;

    iput v3, v1, LX/CHK;->A00:F

    invoke-static {v1}, LX/Vln;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v1, LX/CHK;->A02:Lcom/facebook/common/callercontext/CallerContext;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
