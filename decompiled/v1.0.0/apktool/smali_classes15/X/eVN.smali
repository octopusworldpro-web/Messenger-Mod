.class public final LX/eVN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPb;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/e7f;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e7f;)V
    .locals 0

    iput-object p2, p0, LX/eVN;->A01:LX/e7f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eVN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method private final A00(Z)V
    .locals 2

    iget-object v1, p0, LX/eVN;->A01:LX/e7f;

    iget-object v0, v1, LX/e7f;->A0B:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v0, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/e7f;->A0E:LX/dcT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dcT;->A00:LX/e9U;

    iget-object v0, v0, LX/e9U;->A0A:LX/fRL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fRL;->Fh9(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public FA5(Landroid/content/Intent;)V
    .locals 8

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc0

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "source_app"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v5, p0, LX/eVN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/dDr;->A01:LX/dDr;

    const/4 v6, 0x0

    invoke-static {v0, v5, v6, v6, v7}, LX/dwq;->A00(LX/dDr;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, p0, LX/eVN;->A01:LX/e7f;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/e7f;->A0K:Ljava/lang/Integer;

    iput-object v6, v1, LX/e7f;->A0A:Lcom/facebook/messaging/media/folder/Folder;

    iget-object v4, v1, LX/e7f;->A0E:LX/dcT;

    if-eqz v4, :cond_3

    const/4 v2, 0x1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v4, v4, LX/dcT;->A00:LX/e9U;

    iget-object v1, v4, LX/e9U;->A0B:LX/drC;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/e9U;->A0d:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v0, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0I:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/drC;->A01()V

    iput-object v2, v4, LX/e9U;->A0L:Ljava/lang/String;

    iget-object v0, v4, LX/e9U;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-static {v4}, LX/e9U;->A02(LX/e9U;)V

    iget-object v0, v4, LX/e9U;->A0A:LX/fRL;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/fRL;->F18(Ljava/lang/String;)V

    :cond_1
    iput-object v7, v4, LX/e9U;->A0K:Ljava/lang/String;

    const v0, 0x3810c

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dtp;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/VRG;

    invoke-direct {v0, v4, v1}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v7, v2, v0, v6}, LX/dtp;->A01(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, LX/e9U;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/e9U;->A05:LX/VmJ;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    :cond_2
    const/4 v1, 0x3

    new-instance v0, LX/SxX;

    invoke-direct {v0, v5, v4, v1}, LX/SxX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/e9U;->A05:LX/VmJ;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    :cond_3
    return-void

    :cond_4
    move-object v2, v7

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/eVN;->A01:LX/e7f;

    iget-object v0, v0, LX/e7f;->A0E:LX/dcT;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/dcT;->A00:LX/e9U;

    iget-object v1, v2, LX/e9U;->A0B:LX/drC;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/e9U;->A0d:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v0, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0I:Z

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/drC;->A01()V

    :cond_6
    iget-object v0, v2, LX/e9U;->A0A:LX/fRL;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/fRL;->FA4(Landroid/content/Intent;)V

    return-void
.end method

.method public FCn(Lcom/facebook/messaging/media/folder/Folder;)V
    .locals 2

    iget-object v1, p0, LX/eVN;->A01:LX/e7f;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p1, v1, v0}, LX/e7f;->A00(Lcom/facebook/messaging/media/folder/Folder;LX/e7f;Ljava/lang/Integer;)V

    return-void
.end method

.method public FeP()V
    .locals 3

    iget-object v1, p0, LX/eVN;->A01:LX/e7f;

    iget-object v0, v1, LX/e7f;->A0G:LX/dQq;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/dQq;->A00(Z)V

    :cond_0
    iget-object v0, v1, LX/e7f;->A0J:Lcom/facebook/resources/ui/FbImageButton;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v1, v1, LX/e7f;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-direct {p0, v2}, LX/eVN;->A00(Z)V

    return-void
.end method

.method public onCancel()V
    .locals 4

    iget-object v2, p0, LX/eVN;->A01:LX/e7f;

    iget-object v0, v2, LX/e7f;->A0G:LX/dQq;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/dQq;->A00(Z)V

    :cond_0
    iget-object v0, v2, LX/e7f;->A0E:LX/dcT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dcT;->A00:LX/e9U;

    iget-object v0, v0, LX/e9U;->A0A:LX/fRL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fRL;->FCr()V

    :cond_1
    iget-object v1, v2, LX/e7f;->A0B:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0D:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0Q:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/e7f;->A0J:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v2, v2, LX/e7f;->A01:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-direct {p0, v3}, LX/eVN;->A00(Z)V

    return-void
.end method

.method public onDismiss()V
    .locals 4

    iget-object v2, p0, LX/eVN;->A01:LX/e7f;

    iget-object v0, v2, LX/e7f;->A0G:LX/dQq;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/dQq;->A00(Z)V

    :cond_0
    iget-object v0, v2, LX/e7f;->A0E:LX/dcT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dcT;->A00:LX/e9U;

    iget-object v0, v0, LX/e9U;->A0A:LX/fRL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fRL;->FCr()V

    :cond_1
    iget-object v1, v2, LX/e7f;->A0B:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0D:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0Q:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/e7f;->A0J:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v2, v2, LX/e7f;->A01:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-direct {p0, v3}, LX/eVN;->A00(Z)V

    return-void
.end method
