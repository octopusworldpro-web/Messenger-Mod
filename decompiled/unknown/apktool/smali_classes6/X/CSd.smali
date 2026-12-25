.class public final LX/CSd;
.super LX/D46;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Wk;

.field public final A02:LX/5Uv;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/8Fv;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/CtK;

.field public final A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

.field public final A0A:LX/72Y;

.field public final A0B:LX/PVB;

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/CtK;Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/D46;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/CSd;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/CSd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/CSd;->A0C:Ljava/lang/String;

    iput-object p2, p0, LX/CSd;->A01:LX/0Wk;

    iput-object p5, p0, LX/CSd;->A04:LX/8Fv;

    iput-object p7, p0, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iput-object p6, p0, LX/CSd;->A08:LX/CtK;

    iput-object p3, p0, LX/CSd;->A02:LX/5Uv;

    invoke-static {p4}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v0

    iput-object v0, p0, LX/CSd;->A0B:LX/PVB;

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/CSd;->A0A:LX/72Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/CSd;->A05:LX/13Y;

    invoke-static {}, LX/Bah;->A0D()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/CSd;->A0D:LX/13Y;

    const v0, 0x14392

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/CSd;->A06:LX/13Y;

    const v0, 0x143cb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/CSd;->A07:LX/13Y;

    return-void
.end method

.method public static A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 0

    invoke-static {p0}, LX/CSd;->A01(LX/CSd;)LX/DKL;

    iget-object p0, p0, LX/CSd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    return-object p0
.end method

.method public static final A01(LX/CSd;)LX/DKL;
    .locals 0

    iget-object p0, p0, LX/CSd;->A0D:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/DKL;

    return-object p0
.end method

.method public static final A02(LX/CSd;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "CUSTOM_AI"

    return-object p0
.end method

.method public static final A03(LX/CuU;LX/CSd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v4, p1, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    const/4 v6, 0x0

    if-eqz v4, :cond_8

    iget-object v1, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07:LX/D3Z;

    if-eqz v1, :cond_8

    const/4 v3, 0x1

    invoke-static {v1, p0}, LX/DP4;->A00(LX/D3Z;LX/CuU;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v0, v1, LX/D3Z;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    const/4 v0, 0x1

    if-lt v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    iget-object v0, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07:LX/D3Z;

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/D3Z;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/CuU;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/CuU;->stepName:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/CuU;->stepName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    invoke-interface {v4, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v1, v0, :cond_9

    add-int/lit8 v0, v1, 0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CuU;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    if-eqz p3, :cond_3

    if-eqz p4, :cond_3

    iget-object v0, p1, LX/CSd;->A0B:LX/PVB;

    if-eqz v0, :cond_3

    iget-object v3, p1, LX/CSd;->A04:LX/8Fv;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/C0j;

    invoke-direct {v2}, LX/C0j;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "UgcEnhancedCreationPersonalityFragment.description"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "UgcEnhancedCreationPersonalityFragment"

    :goto_3
    invoke-static {v2, v3, v0}, LX/Bab;->A1K(Landroidx/fragment/app/Fragment;LX/8Fv;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    if-eqz p4, :cond_3

    iget-object v0, p1, LX/CSd;->A0B:LX/PVB;

    if-eqz v0, :cond_3

    iget-object v3, p1, LX/CSd;->A04:LX/8Fv;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/C0h;

    invoke-direct {v2}, LX/C0h;-><init>()V

    const-string v0, "UgcEnhancedCreationIntroFragment"

    goto :goto_3

    :cond_5
    if-eqz p2, :cond_3

    if-eqz p4, :cond_3

    iget-object v0, p1, LX/CSd;->A0B:LX/PVB;

    if-eqz v0, :cond_3

    iget-object v3, p1, LX/CSd;->A04:LX/8Fv;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/C0i;

    invoke-direct {v2}, LX/C0i;-><init>()V

    const-string v0, "UgcEnhancedCreationNameFragment"

    goto :goto_3

    :cond_6
    move-object v1, v6

    goto :goto_1

    :cond_7
    move-object v3, v6

    goto :goto_2

    :cond_8
    move-object v2, v6

    if-eqz v4, :cond_9

    goto/16 :goto_0

    :cond_9
    const/4 v1, -0x1

    :cond_a
    const/4 v0, 0x3

    const/4 v4, 0x0

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    if-eqz p4, :cond_3

    invoke-static {v2, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/CSd;->A0B:LX/PVB;

    if-eqz v0, :cond_3

    iget-object v3, p1, LX/CSd;->A04:LX/8Fv;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/C0t;

    invoke-direct {v2}, LX/C0t;-><init>()V

    const-string v0, "UgcEnhancedCreationReviewSettingsFragment"

    goto :goto_3

    :cond_b
    if-eqz p2, :cond_3

    if-eqz p4, :cond_3

    iget-object v0, p1, LX/CSd;->A0B:LX/PVB;

    if-eqz v0, :cond_3

    iget-object v3, p1, LX/CSd;->A04:LX/8Fv;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/C0s;

    invoke-direct {v2}, LX/C0s;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "UgcEnhancedCreationAvatarFragment.persona_id"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "UgcEnhancedCreationAvatarFragment"

    goto :goto_3

    :cond_c
    if-eqz p4, :cond_3

    iget-object v2, p1, LX/CSd;->A0B:LX/PVB;

    if-eqz v2, :cond_3

    iget-object v1, p1, LX/CSd;->A04:LX/8Fv;

    iget-object v0, p1, LX/CSd;->A02:LX/5Uv;

    invoke-interface {v2, v0, v1, p4, v4}, LX/PVB;->EdZ(LX/5Uv;LX/8Fv;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A04(LX/CSd;IIZZ)V
    .locals 5

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/CSd;->A0A:LX/72Y;

    iget-object v4, p0, LX/CSd;->A00:Landroid/content/Context;

    invoke-virtual {v0, v4}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v4, v0, v3, p1}, LX/Bah;->A01(Landroid/content/Context;Landroid/content/res/Resources;LX/VmQ;I)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1405aa

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/DSp;

    invoke-direct {v0, v1, p0, p4}, LX/DSp;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140559

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/DT5;->A00:LX/DT5;

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/D46;->A0C()V

    return-void
.end method

.method public static final A05(LX/CSd;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;)V
    .locals 26

    const/4 v2, 0x0

    const/16 v0, 0x471a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v14

    move-object/from16 v1, p0

    iget-object v15, v1, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    const/4 v10, 0x0

    if-eqz v15, :cond_b

    iget-object v0, v15, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0L:LX/BqS;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR5;

    :goto_0
    iget-object v8, v1, LX/CSd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v9, p1

    iget-object v11, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/DR5;->A0B:LX/0Cn;

    iget-object v10, v0, LX/DR5;->A0C:LX/0Cn;

    :cond_0
    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v21, 0x0

    if-eqz v11, :cond_7

    if-eqz v2, :cond_7

    if-eqz v10, :cond_7

    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v23

    if-eqz v23, :cond_7

    invoke-static {v2}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v4

    invoke-static {v10}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v0

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v12

    sub-double/2addr v4, v0

    invoke-static {v2}, LX/Bae;->A00(LX/0Cn;)D

    move-result-wide v2

    invoke-static {v10}, LX/Bae;->A00(LX/0Cn;)D

    move-result-wide v0

    div-double/2addr v0, v12

    sub-double/2addr v2, v0

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v4, v0

    double-to-int v7, v4

    if-ge v7, v6, :cond_1

    const/4 v7, 0x0

    :cond_1
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v4, v2

    if-ge v4, v6, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v5, v0, :cond_3

    move v5, v0

    :cond_3
    invoke-static {v10}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v2

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v1, v2

    if-le v1, v5, :cond_4

    move v1, v5

    :cond_4
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    if-le v7, v0, :cond_5

    move v7, v0

    :cond_5
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v1

    if-le v4, v0, :cond_6

    move v4, v0

    :cond_6
    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/BGC;

    move/from16 v24, v7

    move/from16 v25, v4

    move/from16 p0, v1

    move/from16 p1, v1

    invoke-virtual/range {v22 .. v27}, LX/BGC;->A06(Landroid/graphics/Bitmap;IIII)LX/34A;

    move-result-object v0

    invoke-static {v8, v0}, LX/QzK;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    :cond_7
    if-eqz v15, :cond_a

    invoke-static {v11}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0j:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_8

    move-object v2, v1

    :cond_8
    iget-object v0, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0k:Ljava/lang/String;

    move-object/from16 v18, v0

    if-nez v0, :cond_9

    move-object/from16 v18, v1

    :cond_9
    move-object/from16 v19, p2

    move-object/from16 v20, v0

    move/from16 v22, v6

    move-object/from16 v17, v2

    invoke-virtual/range {v15 .. v22}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v15, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0L:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR5;

    iget-object v12, v0, LX/DR5;->A0B:LX/0Cn;

    if-eqz v12, :cond_a

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR5;

    iget-object v14, v0, LX/DR5;->A0C:LX/0Cn;

    if-eqz v14, :cond_a

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR5;

    iget-object v13, v0, LX/DR5;->A00:LX/DOO;

    if-eqz v13, :cond_a

    invoke-static {v15}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/16 v16, 0x0

    const/16 v17, 0xe

    new-instance v11, LX/Brt;

    invoke-direct/range {v11 .. v17}, LX/Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v11, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_a
    return-void

    :cond_b
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public static final A06(LX/CSd;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/CSd;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    iget-object v0, p0, LX/CSd;->A0A:LX/72Y;

    invoke-virtual {v0, v1}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    iget-object v0, p0, LX/CSd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/D46;->A0N()Z

    iget-object v2, p0, LX/CSd;->A0B:LX/PVB;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/CSd;->A04:LX/8Fv;

    sget-object v0, LX/5Uv;->A0s:LX/5Uv;

    invoke-interface {v2, v0, v1, p1}, LX/PVB;->EdU(LX/5Uv;LX/8Fv;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/CSd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j4H;Z)V
    .locals 23

    const/4 v5, 0x0

    move-object v11, v5

    const/4 v14, 0x0

    new-instance v9, LX/OKb;

    move-object v15, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v22, v14

    move-object/from16 v19, p1

    move-object/from16 v20, p2

    move-object/from16 v21, p3

    invoke-direct/range {v15 .. v22}, LX/OKb;-><init>(Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/CSd;->A0B:LX/PVB;

    if-eqz v2, :cond_1

    iget-object v6, v0, LX/CSd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/CSd;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/CSd;->A01:LX/0Wk;

    sget-object v8, LX/Nol;->A02:LX/Nol;

    iget-object v0, v0, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_0

    iget-object v11, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    :cond_0
    invoke-static {v6, v3, v4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-instance v13, LX/Asl;

    move-object/from16 v1, p5

    invoke-direct {v13, v1, v0}, LX/Asl;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v12, p4

    move/from16 v16, p6

    move-object v7, v5

    move-object v10, v5

    move v15, v14

    invoke-interface/range {v2 .. v16}, LX/PVB;->Edh(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;LX/OKb;LX/PRh;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    :cond_1
    return-void
.end method

.method public static final A08(LX/CSd;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v0, p0, LX/CSd;->A0A:LX/72Y;

    iget-object v4, p0, LX/CSd;->A00:Landroid/content/Context;

    invoke-virtual {v0, v4}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1418c7

    invoke-static {v4, v1, v3, v0}, LX/Bah;->A01(Landroid/content/Context;Landroid/content/res/Resources;LX/VmQ;I)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140599

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/DSq;

    invoke-direct {v0, p1, p0, v1}, LX/DSq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140559

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/DT2;->A00:LX/DT2;

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v1, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    iget-object v0, p0, LX/CSd;->A05:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BiB()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static final A09(LX/CSd;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v0, p0, LX/CSd;->A0A:LX/72Y;

    iget-object v4, p0, LX/CSd;->A00:Landroid/content/Context;

    invoke-virtual {v0, v4}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142729

    invoke-static {v4, v1, v3, v0}, LX/Bah;->A01(Landroid/content/Context;Landroid/content/res/Resources;LX/VmQ;I)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140599

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/DSq;

    invoke-direct {v0, p1, p0, v1}, LX/DSq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140559

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/DT3;->A00:LX/DT3;

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v1, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    iget-object v0, p0, LX/CSd;->A05:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BiB()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static final A0A(LX/CSd;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, LX/CSd;->A0A:LX/72Y;

    iget-object p0, p0, LX/CSd;->A00:Landroid/content/Context;

    invoke-virtual {v0, p0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14269f

    invoke-static {p0, v1, v2, v0}, LX/Bah;->A01(Landroid/content/Context;Landroid/content/res/Resources;LX/VmQ;I)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14269e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14269d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v1, p1, v0}, LX/DTS;->A00(LX/VmQ;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14269c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/DT6;->A00:LX/DT6;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/CuU;LX/CtK;ZZZ)V
    .locals 59

    move-object/from16 v10, p2

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v5, v4, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    const/4 v9, 0x0

    if-eqz v5, :cond_1b

    iget-object v0, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOh;

    if-eqz v0, :cond_1b

    iget-object v6, v0, LX/DOh;->A06:Ljava/lang/String;

    :goto_0
    const-string v14, ""

    if-nez v6, :cond_0

    move-object v6, v14

    :cond_0
    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOh;

    if-eqz v0, :cond_1

    iget-object v8, v0, LX/DOh;->A00:Ljava/lang/String;

    if-nez v8, :cond_2

    :cond_1
    move-object v8, v14

    if-eqz v5, :cond_1a

    :cond_2
    iget-object v0, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOh;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/DOh;->A03:Ljava/lang/String;

    :goto_1
    const/4 v1, 0x0

    if-eqz p3, :cond_d

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    if-eqz p4, :cond_b

    if-nez p5, :cond_b

    :goto_2
    invoke-static {v4}, LX/CSd;->A01(LX/CSd;)LX/DKL;

    iget-object v2, v4, LX/CSd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v4, LX/CSd;->A02:LX/5Uv;

    if-eqz v5, :cond_3

    iget-object v9, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    :cond_3
    invoke-static {v4}, LX/CSd;->A02(LX/CSd;)Ljava/lang/String;

    move-result-object v7

    move-object v12, v0

    if-nez v0, :cond_4

    move-object v12, v14

    :cond_4
    invoke-static {v2}, LX/Baf;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v10

    invoke-static {v10}, LX/0bl;->A00(LX/0bp;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "flow_type"

    invoke-static {v2, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v2, "image_prompt"

    invoke-static {v2, v12, v7}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v7

    if-eqz v3, :cond_5

    const-string v2, "bottom_sheet_session_id"

    invoke-virtual {v7, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v2, "enhanced_creation_avatar_screen_edit_image_clicked"

    invoke-static {v10, v11, v2}, LX/Bad;->A1C(LX/2Sn;LX/5Uv;Ljava/lang/String;)V

    const-string v2, "session_id"

    invoke-virtual {v10, v2, v9}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v7}, LX/2Sn;->A0J(Ljava/util/Map;)V

    invoke-virtual {v10}, LX/0bp;->Eg3()V

    :cond_6
    if-eqz v6, :cond_a

    invoke-static {v8}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_7

    move-object v6, v14

    :cond_7
    if-nez v0, :cond_8

    move-object v0, v14

    :cond_8
    const/4 v2, 0x2

    new-instance v1, LX/Sj2;

    invoke-direct {v1, v4, v2}, LX/Sj2;-><init>(Ljava/lang/Object;I)V

    move-object v5, v6

    move-object v6, v8

    move-object v7, v0

    move-object v8, v3

    move-object v9, v1

    invoke-static/range {v4 .. v10}, LX/CSd;->A07(LX/CSd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j4H;Z)V

    :cond_9
    return-void

    :cond_a
    if-eqz v5, :cond_9

    invoke-virtual {v5, v1, v3}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0U(ZLjava/lang/String;)V

    return-void

    :cond_b
    if-eqz v5, :cond_c

    iget-object v2, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DOh;

    if-eqz v2, :cond_c

    iget-object v6, v2, LX/DOh;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_c
    move-object v6, v9

    goto :goto_2

    :cond_d
    sget-object v2, LX/CuU;->A02:LX/CuU;

    move-object/from16 v3, p1

    if-ne v3, v2, :cond_15

    invoke-static {v4}, LX/CSd;->A01(LX/CSd;)LX/DKL;

    iget-object v7, v4, LX/CSd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v4, LX/CSd;->A02:LX/5Uv;

    if-eqz v5, :cond_14

    iget-object v11, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    :goto_3
    invoke-static {v4}, LX/CSd;->A02(LX/CSd;)Ljava/lang/String;

    move-result-object v3

    move-object v13, v0

    if-nez v0, :cond_e

    move-object v13, v14

    :cond_e
    invoke-static {v7}, LX/Baf;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v10

    invoke-static {v10}, LX/0bl;->A00(LX/0bp;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "flow_type"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v2, "image_prompt"

    invoke-static {v2, v13, v3}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "enhanced_creation_avatar_screen_edit_image_clicked"

    invoke-static {v10, v12, v2}, LX/Bad;->A1C(LX/2Sn;LX/5Uv;Ljava/lang/String;)V

    const-string v2, "session_id"

    invoke-virtual {v10, v2, v11}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v3}, LX/2Sn;->A0J(Ljava/util/Map;)V

    invoke-virtual {v10}, LX/0bp;->Eg3()V

    :cond_f
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object v3, v9

    sget-object v30, LX/fay;->A00:LX/fay;

    sget-object v19, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v20, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v14, Lcom/meta/metaai/imagine/model/MediaEditParams;

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move/from16 v31, v1

    move/from16 v32, v1

    invoke-direct/range {v14 .. v32}, Lcom/meta/metaai/imagine/model/MediaEditParams;-><init>(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v0, v4, LX/CSd;->A0B:LX/PVB;

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/CSd;->A00:Landroid/content/Context;

    move-object/from16 v58, v0

    sget-object v6, LX/Nol;->A02:LX/Nol;

    if-eqz v5, :cond_10

    iget-object v3, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    :cond_10
    const/4 v0, 0x5

    new-instance v2, LX/VRI;

    invoke-direct {v2, v4, v0}, LX/VRI;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v58

    invoke-static {v1, v7, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v41

    invoke-static {v6}, LX/O9S;->A00(LX/Nol;)Lcom/meta/metaai/imagine/model/ImagineSource;

    move-result-object v13

    sget-object v12, Lcom/meta/metaai/imagine/model/ImagineFeature;->A05:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v10, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v22

    sget-object v19, LX/Nsz;->A04:LX/Nsz;

    new-instance v17, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v18, v17

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v23, v3

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    invoke-direct/range {v18 .. v32}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/Nsz;LX/4Nc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/No5;->A03:LX/No5;

    new-instance v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-object v8, v0

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v3

    move/from16 v23, v1

    move/from16 v24, v41

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    invoke-direct/range {v8 .. v29}, Lcom/meta/metaai/imagine/model/ImagineEditParams;-><init>(LX/4Nc;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/No5;Lcom/meta/metaai/imagine/model/ImagineFeature;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/MediaEditParams;Lcom/meta/metaai/imagine/model/PopoverParams;Lcom/meta/metaai/imagine/model/PromptParams;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/NpU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    new-instance v4, LX/OzE;

    invoke-direct {v4, v2, v1}, LX/OzE;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x8b

    new-instance v6, LX/GWK;

    invoke-direct {v6, v2}, LX/GWK;-><init>(I)V

    sget-object v2, LX/Ngp;->A00:LX/Ngp;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v2, 0x8107ba00103818L

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v29

    iget-object v2, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    move-object/from16 v21, v2

    iget-object v15, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A05:Lcom/meta/metaai/imagine/model/MediaEditParams;

    iget-object v14, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A01:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v13, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A03:Lcom/meta/metaai/imagine/model/ImagineFeature;

    iget-object v12, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A07:Lcom/meta/metaai/imagine/model/PromptParams;

    iget-object v11, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A06:Lcom/meta/metaai/imagine/model/PopoverParams;

    iget-object v10, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0B:Ljava/lang/String;

    iget-object v8, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A00:LX/4Nc;

    iget-object v5, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A08:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-object v3, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A02:LX/No5;

    iget-object v2, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A09:LX/NpU;

    new-instance v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v14

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    move-object/from16 v22, v15

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v30, v10

    move/from16 v31, v1

    move/from16 v32, v41

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    invoke-direct/range {v16 .. v37}, Lcom/meta/metaai/imagine/model/ImagineEditParams;-><init>(LX/4Nc;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/No5;Lcom/meta/metaai/imagine/model/ImagineFeature;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/MediaEditParams;Lcom/meta/metaai/imagine/model/PopoverParams;Lcom/meta/metaai/imagine/model/PromptParams;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/NpU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    :cond_12
    const/16 v2, 0x29

    new-instance v5, LX/bzj;

    invoke-direct {v5, v4, v2}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x2a

    new-instance v4, LX/bzj;

    invoke-direct {v4, v2}, LX/bzj;-><init>(I)V

    const/16 v2, 0xc9

    new-instance v3, LX/Shi;

    invoke-direct {v3, v6, v2}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/16 v8, 0x30

    if-gt v6, v2, :cond_13

    const/16 v8, 0x10

    :cond_13
    new-instance v6, LX/Mqx;

    invoke-direct {v6, v9, v1, v1}, LX/Mqx;-><init>(Ljava/lang/Float;ZZ)V

    new-instance v2, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v2, v1, v1, v1, v1}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v13, LX/W1W;->A04:LX/W1W;

    sget-object v18, LX/Npi;->A02:LX/Npi;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v15, LX/W20;->A0e:LX/WmO;

    sget-object v11, LX/W20;->A0b:LX/WmP;

    sget-object v14, LX/W20;->A0d:LX/W24;

    sget-object v10, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move/from16 v22, v41

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move-object v12, v2

    invoke-static/range {v9 .. v25}, LX/Mqe;->A02(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/Yhh;LX/PTQ;LX/Npi;LX/PRh;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/Yev;

    move-result-object v6

    const/16 v9, 0x16

    new-instance v2, LX/PNM;

    move-object v8, v2

    move-object v10, v3

    move-object v11, v4

    move-object v12, v0

    move-object v13, v5

    invoke-direct/range {v8 .. v13}, LX/PNM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v58

    invoke-static {v1, v0, v6, v7, v2}, LX/XQy;->A00(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_14
    move-object v11, v9

    goto/16 :goto_3

    :cond_15
    iget-object v7, v4, LX/CSd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v1}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v11

    const-wide v2, 0x101014c0012191dL

    invoke-static {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v2, LX/CtK;->A02:LX/CtK;

    if-ne v10, v2, :cond_17

    invoke-static {v4}, LX/CSd;->A01(LX/CSd;)LX/DKL;

    if-eqz v5, :cond_16

    iget-object v12, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01:LX/5Uv;

    iget-object v11, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G()Ljava/lang/String;

    move-result-object v10

    :goto_5
    invoke-static {v7}, LX/Bac;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "edit_ai_details_replace_image_action_sheet_edit_image_clicked"

    invoke-static {v3, v12, v10, v2, v11}, LX/Bag;->A13(LX/2Sn;LX/5Uv;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    goto/16 :goto_4

    :cond_16
    move-object v12, v9

    move-object v11, v9

    move-object v10, v9

    goto :goto_5

    :cond_17
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v2, 0x101014c00151920L

    invoke-static {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, LX/CtK;->A03:LX/CtK;

    if-ne v10, v2, :cond_f

    invoke-static {v4}, LX/CSd;->A01(LX/CSd;)LX/DKL;

    if-eqz v5, :cond_18

    iget-object v13, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01:LX/5Uv;

    iget-object v12, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0e:LX/Dvv;

    if-eqz v2, :cond_19

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/D3b;

    if-eqz v2, :cond_19

    iget-object v3, v2, LX/D3b;->A06:Ljava/lang/String;

    :goto_6
    invoke-static {v7}, LX/Bac;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v10

    invoke-static {v10}, LX/0bl;->A00(LX/0bp;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "settings_main_screen_action_sheet_edit_image_clicked"

    invoke-static {v10, v13, v11, v2, v12}, LX/Bag;->A13(LX/2Sn;LX/5Uv;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/Bag;->A0i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "persona_id"

    invoke-virtual {v10, v2, v3}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10}, LX/0bp;->Eg3()V

    goto/16 :goto_4

    :cond_18
    move-object v13, v9

    move-object v12, v9

    move-object v11, v9

    :cond_19
    move-object v3, v9

    goto :goto_6

    :cond_1a
    move-object v0, v9

    goto/16 :goto_1

    :cond_1b
    move-object v6, v9

    goto/16 :goto_0

    :cond_1c
    iget-object v2, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    move-object/from16 v23, v2

    iget-object v2, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A07:Lcom/meta/metaai/imagine/model/PromptParams;

    move-object/from16 v17, v2

    iget-object v11, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A01:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v15, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A03:Lcom/meta/metaai/imagine/model/ImagineFeature;

    iget-object v14, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A06:Lcom/meta/metaai/imagine/model/PopoverParams;

    iget-object v10, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0D:Ljava/lang/String;

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1e

    :cond_1d
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v10

    :cond_1e
    iget-object v12, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0B:Ljava/lang/String;

    iget-object v8, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A08:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-object v5, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A05:Lcom/meta/metaai/imagine/model/MediaEditParams;

    iget-object v3, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A02:LX/No5;

    iget-object v2, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A00:LX/4Nc;

    iget-object v0, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A09:LX/NpU;

    sget-object v13, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/16 v40, 0x4

    if-ne v11, v13, :cond_1f

    const/16 v40, 0x6

    :cond_1f
    sget-object v30, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v16, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-object/from16 v26, v17

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    move-object/from16 v29, v9

    move-object/from16 v31, v30

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    move-object/from16 v35, v12

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v41

    move/from16 v48, v41

    move/from16 v49, v41

    move/from16 v50, v1

    move/from16 v51, v1

    move/from16 v52, v1

    move/from16 v53, v1

    move/from16 v54, v1

    move/from16 v55, v1

    move/from16 v56, v1

    move/from16 v57, v1

    move-object/from16 v17, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    move-object/from16 v22, v15

    move-object/from16 v24, v5

    move-object/from16 v25, v14

    invoke-direct/range {v16 .. v57}, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;-><init>(LX/4Nc;Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/No5;Lcom/meta/metaai/imagine/model/ImagineFeature;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/MediaEditParams;Lcom/meta/metaai/imagine/model/PopoverParams;Lcom/meta/metaai/imagine/model/PromptParams;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/NpU;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZ)V

    move-object/from16 v0, v58

    move-object v1, v9

    move-object v2, v7

    move-object/from16 v3, v16

    move-object v5, v6

    invoke-static/range {v0 .. v5}, LX/OYi;->A02(Landroid/content/Context;LX/PRh;LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;LX/c8A;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
