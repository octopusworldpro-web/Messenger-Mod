.class public final LX/XUC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/BxK;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/V3L;)V
    .locals 15

    invoke-virtual {p0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v3, "AvatarMimicryFragment"

    invoke-virtual {p0, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;

    if-nez v0, :cond_3

    const/4 v7, 0x0

    const/4 v6, 0x1

    new-instance v2, Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/avatar/mimicry/ui/AvatarMimicryFragment;-><init>()V

    const-string v1, "ArgNuxType"

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    move-object/from16 v5, p4

    if-eqz p4, :cond_0

    const-string v0, "ArgAvatarSticker"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    move-object/from16 v8, p3

    if-eqz p3, :cond_1

    const-string v0, "ArgThreadKey"

    invoke-virtual {v1, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v0, 0x38

    invoke-static {v0}, LX/Vlo;->A11(I)LX/0SE;

    move-result-object v4

    const/16 v0, 0x37

    invoke-static {v0}, LX/Vlo;->A11(I)LX/0SE;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v0

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    sget-object v0, LX/D4l;->$redex_init_class:LX/D4l;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v9, p1

    if-eq v0, v7, :cond_4

    if-eq v0, v6, :cond_6

    invoke-virtual {v4}, LX/0SE;->getValue()Ljava/lang/Object;

    invoke-static {v9}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc10

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "create_avatar_nux"

    const-string v0, "entry_point"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "false"

    const-string v0, "has_avatar"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_sender"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_2
    :goto_0
    invoke-virtual {v2, p0, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    if-eqz p4, :cond_2

    if-eqz p3, :cond_5

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v6, :cond_5

    invoke-virtual {v1}, LX/0SE;->getValue()Ljava/lang/Object;

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, LX/0SE;->getValue()Ljava/lang/Object;

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/V3L;->emoji:Lcom/facebook/ui/emoji/model/Emoji;

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v11, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    iget-object v12, v5, LX/V3L;->instructionKeyName:Ljava/lang/String;

    iget-object v13, v5, LX/V3L;->templateName:Ljava/lang/String;

    const-string v14, ""

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, LX/0SE;->getValue()Ljava/lang/Object;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    const/4 v11, 0x0

    const-string v13, ""

    move-object v12, v11

    move-object v14, v13

    :goto_2
    invoke-static/range {v9 .. v14}, LX/RLT;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 8

    move-object v7, p4

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, 0x100b7

    move-object v4, p3

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/99o;

    invoke-virtual {v0}, LX/99o;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/BxK;->A05:LX/BxK;

    new-instance v0, LX/UVJ;

    invoke-direct {v0}, LX/UVJ;-><init>()V

    new-instance v1, LX/Y6H;

    move-object v5, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, LX/Y6H;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/XUC;LX/BxK;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v0, p3, v1, p5}, LX/UVJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Vay;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
