.class public final LX/PNv;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PNv;->$t:I

    iput-object p1, p0, LX/PNv;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/PNv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/PNv;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/MnC;->A1Y(Ljava/lang/CharSequence;)Z

    move-result v2

    :cond_0
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_1
    iget-object v0, p0, LX/PNv;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSP;

    iget-object v0, v0, LX/NSP;->A03:LX/UWs;

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/PNv;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSP;

    iget-object v0, v0, LX/NSP;->A03:LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/PNv;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVx;

    iget-object v0, v0, LX/NVx;->A00:LX/UWs;

    :goto_2
    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/PNv;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    int-to-char v1, v6

    const/16 v0, 0x20

    if-ne v6, v0, :cond_1

    iget-object v5, p0, LX/PNv;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/StringBuilder;

    const-string v0, "%20"

    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_c

    :cond_1
    if-lt v6, v0, :cond_2

    const/16 v0, 0x80

    if-ge v6, v0, :cond_2

    const-string v0, "\".<>\\^_`{|}"

    invoke-static {v0, v1}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/PNv;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_c

    :cond_2
    iget-object v5, p0, LX/PNv;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/StringBuilder;

    const/high16 v0, 0x10000

    if-lt v6, v0, :cond_3

    const/4 v2, 0x2

    const/4 v4, 0x1

    ushr-int/lit8 v1, v6, 0xa

    const v0, 0xd7c0

    add-int/2addr v1, v0

    int-to-char v3, v1

    and-int/lit16 v1, v6, 0x3ff

    const v0, 0xdc00

    add-int/2addr v1, v0

    int-to-char v1, v1

    new-array v2, v2, [C

    const/4 v0, 0x0

    aput-char v3, v2, v0

    aput-char v1, v2, v4

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    :goto_4
    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :pswitch_6
    iget-object v0, p0, LX/PNv;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSP;

    iget-object v0, v0, LX/NSP;->A03:LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v4

    return-object v4

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNv;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQ9;

    iget-object v2, v0, LX/NQ9;->A03:LX/GxH;

    iget-object v0, v2, LX/GxH;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_16

    goto :goto_5

    :pswitch_8
    iget-object v0, p0, LX/PNv;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQ9;

    iget-object v2, v0, LX/NQ9;->A03:LX/GxH;

    :goto_5
    invoke-static {v2}, LX/GxH;->A00(LX/GxH;)V

    goto/16 :goto_c

    :pswitch_9
    check-cast p1, LX/9ux;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/FJy;->A00:LX/FJy;

    invoke-virtual {p1}, LX/9ux;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const-string v5, ""

    const/4 v6, 0x0

    if-ltz v3, :cond_6

    :goto_6
    add-int/lit8 v2, v3, -0x1

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const-string v0, ".,;:!?)]}\"\'"

    invoke-static {v0, v1}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v4, v8, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7, v4}, LX/FJy;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x23

    invoke-static {v4, v4, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/Dw9;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    const/4 v3, 0x0

    goto :goto_8

    :cond_5
    if-ltz v2, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    move-object v0, v5

    goto :goto_7

    :goto_8
    :try_start_0
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_a

    iget-object v2, p0, LX/PNv;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/api/HatchGatingConfig;

    sget-object v1, LX/FUt;->A00:LX/2wd;

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    invoke-virtual {v1, v5}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/FUt;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v1, v2, Lcom/meta/hatch/api/HatchGatingConfig;->A0P:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    if-eqz v0, :cond_a

    return-object v4

    :cond_a
    return-object v6

    :pswitch_a
    iget-object v1, p0, LX/PNv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0v:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A11:Z

    goto/16 :goto_c

    :pswitch_b
    iget-object v3, p0, LX/PNv;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    sget-object v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A19:Ljava/util/Set;

    iget-object v2, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0j:Ljava/util/Set;

    if-nez p1, :cond_c

    iget-object v0, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0I:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_b

    const-string v0, "note"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    :cond_c
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_d

    const-string v0, "userSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v0, LX/gd5;->A0C:LX/gd5;

    invoke-static {v0, v1}, LX/LkO;->A01(LX/gd5;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_c

    :pswitch_c
    check-cast p1, LX/9Xw;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/9Xw;->A00()Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/xapp/messaging/composer/text/event/TextFieldCollapseEvent;

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/PNv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_d
    check-cast p1, LX/Ldf;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PNv;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {p1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A1Y(Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_9

    :pswitch_e
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX/PNv;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    :goto_9
    invoke-static {v1, v0}, LX/MnC;->A1T(LX/2Zw;Z)V

    goto/16 :goto_c

    :pswitch_f
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, p0, LX/PNv;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;

    iput v1, v3, Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;->A00:I

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O26;

    iget-object v1, v0, LX/O26;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_e

    const/4 v0, 0x5

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "image/*"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0lP;->A07()LX/0J5;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_c

    :cond_e
    const/16 v0, 0x2b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;->A01:Landroid/net/Uri;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v1

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;->A03(LX/1Wa;Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2Ky;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/mememaker/fragment/MemeMakerFragment;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    goto/16 :goto_c

    :pswitch_10
    check-cast p1, LX/Ldf;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {p1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\\d*"

    invoke-static {v0, v1}, LX/8Or;->A1Y(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, p0, LX/PNv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/internalprefs/presence/StatusInjectDialogFragment;

    invoke-virtual {p1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/internalprefs/presence/StatusInjectDialogFragment;->A01:Ljava/lang/Long;

    goto/16 :goto_c

    :pswitch_11
    check-cast p1, LX/Ldf;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PNv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/internalprefs/presence/StatusInjectDialogFragment;

    invoke-virtual {p1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/internalprefs/presence/StatusInjectDialogFragment;->A02:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_12
    check-cast p1, LX/Ldf;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PNv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/internalprefs/presence/StatusInjectDialogFragment;

    invoke-virtual {p1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/internalprefs/presence/StatusInjectDialogFragment;->A03:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_13
    check-cast p1, LX/Ldf;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PNv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;

    invoke-virtual {p1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A03:Ljava/lang/String;

    invoke-static {v1}, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A06(Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;)V

    goto/16 :goto_c

    :pswitch_14
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/PNv;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    invoke-static {v0}, LX/T2D;->A0F(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    move-result-object v0

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0x:LX/UIe;

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v2, v3, LX/UIe;->A01:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, v3, LX/UIe;->A00:I

    if-ge v1, v0, :cond_16

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :pswitch_15
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v5, p0, LX/PNv;->A00:Ljava/lang/Object;

    check-cast v5, LX/Oop;

    sget v0, LX/Oop;->A0a:I

    iget-object v0, v5, LX/Oop;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/Oop;->A03:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_10

    :cond_f
    sget-object v1, LX/9NT;->A04:LX/9NT;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v5, v1, v0}, LX/Oop;->Akp(LX/9NT;F)V

    :cond_10
    sget-object v3, LX/9NT;->A04:LX/9NT;

    iput-object v3, v5, LX/Oop;->A0H:LX/9NT;

    iget-object v1, v5, LX/Oop;->A03:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    invoke-static {v0, v1}, LX/MnF;->A0v(ILjava/lang/Object;)V

    iget-object v2, v5, LX/Oop;->A0I:LX/BU4;

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;

    invoke-direct {v0, v1, v4}, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;-><init>(ZZ)V

    invoke-interface {v2, v0}, LX/BU4;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {v5, v1}, LX/OXE;->A01(LX/Oop;Z)V

    iget-object v1, v5, LX/Oop;->A02:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_11

    new-instance v0, LX/P2V;

    invoke-direct {v0, v5}, LX/P2V;-><init>(LX/Oop;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_11
    invoke-static {v5, v3}, LX/Oop;->A07(LX/Oop;LX/9NT;)V

    invoke-virtual {v5, v4}, LX/Oop;->GcO(Z)V

    goto :goto_c

    :pswitch_16
    check-cast p1, LX/EV9;

    iget-object v5, p0, LX/PNv;->A00:Ljava/lang/Object;

    check-cast v5, LX/FdC;

    iget-object v0, v5, LX/FdC;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F2p;

    if-eqz v1, :cond_12

    const/16 v0, 0xdb

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/F2p;->A01(Ljava/lang/String;)V

    :cond_12
    iget-object v0, v5, LX/FdC;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F2p;

    if-eqz v1, :cond_13

    if-eqz p1, :cond_14

    iget-object v0, p1, LX/EV9;->A04:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    :goto_a
    invoke-static {v1}, LX/F2p;->A00(LX/F2p;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v1, LX/F2p;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x12e0b9d

    const-string v0, "content_size"

    invoke-interface {v2, v1, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_13
    if-eqz p1, :cond_15

    iget-object v1, p1, LX/EV9;->A09:Ljava/lang/String;

    if-eqz v1, :cond_15

    const/4 v0, 0x0

    goto :goto_b

    :cond_14
    const/4 v4, 0x0

    goto :goto_a

    :goto_b
    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    iget-object v0, v5, LX/FdC;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F2p;

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/F2p;->A00(LX/F2p;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v1, LX/F2p;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x12e0b9d

    const-string v0, "page_domain"

    invoke-interface {v2, v1, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-static {v5}, LX/FdC;->A02(LX/FdC;)V

    :cond_16
    :goto_c
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_4
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
