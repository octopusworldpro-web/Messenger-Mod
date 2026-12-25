.class public final LX/Rl7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQv;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;

.field public final synthetic A01:LX/cuv;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;LX/cuv;)V
    .locals 0

    iput-object p1, p0, LX/Rl7;->A00:Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;

    iput-object p2, p0, LX/Rl7;->A01:LX/cuv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AfL(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/Rl7;->A00:Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;->A05:LX/Yig;

    if-nez p1, :cond_0

    invoke-interface {v0, p2, p3}, LX/Yig;->AfH(LX/SYX;[Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0, p1, p2, p3}, LX/Yig;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    return-void
.end method

.method public ECl()Z
    .locals 2

    iget-object v0, p0, LX/Rl7;->A00:Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;->A04:LX/DtX;

    check-cast v0, LX/75j;

    iget-object v0, v0, LX/75j;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v0

    invoke-virtual {v0}, LX/4s5;->A01()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Esv(Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 2

    iget-object v0, p0, LX/Rl7;->A00:Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;->A04:LX/DtX;

    invoke-interface {v1, p1}, LX/DtX;->Esv(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/DtX;->GIK(Ljava/lang/Integer;)V

    return-void
.end method

.method public Ezr()V
    .locals 3

    iget-object v0, p0, LX/Rl7;->A00:Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;->A04:LX/DtX;

    move-object v0, v2

    check-cast v0, LX/75j;

    iget-object v0, v0, LX/75j;->A00:LX/75a;

    iget-object v1, v0, LX/75a;->A06:LX/8G0;

    if-eqz v1, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8G0;->GP4(Ljava/util/List;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/DtX;->GIK(Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FA6(Landroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, LX/Rl7;->A00:Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;->A04:LX/DtX;

    const/16 v0, 0x458

    invoke-interface {v1, p1, v0}, LX/DtX;->Eda(Landroid/content/Intent;I)V

    return-void
.end method

.method public FFk(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 14

    const/4 v13, 0x0

    const/4 v12, 0x1

    iget-object v1, p0, LX/Rl7;->A00:Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;

    iget-object v5, v1, Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v1, Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;->A00:Landroid/content/Context;

    iget-object v4, v1, Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;->A01:LX/0Wk;

    sget-object v7, LX/Nol;->A06:LX/Nol;

    const/4 v0, 0x7

    new-instance v11, LX/SPU;

    invoke-direct {v11, v1, v0}, LX/SPU;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const-string v10, ""

    move-object v6, p1

    move-object v9, v8

    invoke-interface/range {v2 .. v13}, LX/PVB;->Edf(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;LX/OKb;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    :cond_0
    return-void
.end method

.method public FYZ(Lcom/facebook/ui/media/attachments/model/MediaResource;Z)V
    .locals 5

    iget-object v0, p0, LX/Rl7;->A00:Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;

    iget-object v4, v0, Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;->A04:LX/DtX;

    move-object v0, v4

    check-cast v0, LX/75j;

    iget-object v3, v0, LX/75j;->A00:LX/75a;

    iget-object v0, v3, LX/75a;->A06:LX/8G0;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_3

    check-cast v0, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v0, v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0w:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v3, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/8G0;->GP4(Ljava/util/List;)V

    if-eqz p2, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v4, v0}, LX/DtX;->GIK(Ljava/lang/Integer;)V

    return-void

    :cond_1
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FdF(Lcom/google/common/collect/ImmutableList;)V
    .locals 3

    iget-object v0, p0, LX/Rl7;->A00:Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;->A04:LX/DtX;

    const/4 v1, 0x0

    sget-object v0, LX/97C;->A18:LX/97C;

    invoke-interface {v2, v0, p1, v1}, LX/DtX;->GEd(LX/97C;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iget-object v0, p0, LX/Rl7;->A01:LX/cuv;

    iget-object v0, v0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v2, LX/75j;

    iget-object v0, v2, LX/75j;->A00:LX/75a;

    invoke-virtual {v0}, LX/75a;->A21()V

    :cond_0
    return-void
.end method

.method public Frc(LX/915;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;)V
    .locals 1

    iget-object v0, p0, LX/Rl7;->A00:Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;->A04:LX/DtX;

    check-cast v0, LX/75j;

    iget-object v0, v0, LX/75j;->A00:LX/75a;

    invoke-static {v0, p1, p2}, LX/75a;->A0R(LX/75a;LX/915;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;)V

    return-void
.end method

.method public GLm(Z)V
    .locals 1

    iget-object v0, p0, LX/Rl7;->A00:Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;->A04:LX/DtX;

    check-cast v0, LX/75j;

    iget-object v0, v0, LX/75j;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/messaging/composer/OneLineComposerView;

    iput-boolean p1, v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A17:Z

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
