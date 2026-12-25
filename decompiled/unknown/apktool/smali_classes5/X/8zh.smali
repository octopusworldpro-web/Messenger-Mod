.class public final LX/8zh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYd;


# instance fields
.field public A00:LX/8zf;

.field public A01:LX/fOo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/8zf;
    .locals 1

    iget-object v0, p0, LX/8zh;->A00:LX/8zf;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mediaPreviewDialogManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public AoR()V
    .locals 1

    iget-object v0, p0, LX/8zh;->A00:LX/8zf;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8zh;->A01:LX/fOo;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/8zh;->A00()LX/8zf;

    move-result-object v0

    invoke-virtual {v0}, LX/8zf;->A03()V

    iget-object v0, p0, LX/8zh;->A01:LX/fOo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fOo;->EK3()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "composerCallback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public EXx()Z
    .locals 1

    iget-object v0, p0, LX/8zh;->A00:LX/8zf;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/8zh;->A00()LX/8zf;

    move-result-object v0

    iget-object v0, v0, LX/8zf;->A04:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Edb(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/SgL;LX/fOo;Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {p3, p1, p6, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const v0, 0x3001b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VmP;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a00ae

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/VmP;->A0K(I)LX/8zf;

    move-result-object v0

    iput-object v0, p0, LX/8zh;->A00:LX/8zf;

    iput-object p5, p0, LX/8zh;->A01:LX/fOo;

    invoke-virtual {p0}, LX/8zh;->A00()LX/8zf;

    move-result-object v1

    const/16 v0, 0x30

    iput v0, v1, LX/8zf;->A02:I

    invoke-virtual {p0}, LX/8zh;->A00()LX/8zf;

    move-result-object v0

    const/4 v2, 0x0

    iput v2, v0, LX/8zf;->A00:F

    invoke-virtual {p0}, LX/8zh;->A00()LX/8zf;

    move-result-object v1

    const/16 v0, 0x64

    iput v0, v1, LX/8zf;->A03:I

    invoke-virtual {p0}, LX/8zh;->A00()LX/8zf;

    move-result-object v1

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-interface {p4, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v1, LX/8zf;->A01:I

    iget-object v0, p6, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v3

    new-instance v1, LX/33b;

    invoke-direct {v1}, LX/33b;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/33b;->A09:Z

    new-instance v0, LX/33a;

    invoke-direct {v0, v1}, LX/33a;-><init>(LX/33b;)V

    iput-object v0, v3, LX/1As;->A04:LX/33a;

    invoke-virtual {v3}, LX/1As;->A03()LX/33c;

    move-result-object v1

    invoke-virtual {p0}, LX/8zh;->A00()LX/8zf;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/8zf;->A04(Landroid/content/Context;LX/33c;)V

    sget-object v0, LX/0PC;->A0B:Ljava/lang/Integer;

    invoke-interface {p4, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v0, p0, LX/8zh;->A01:LX/fOo;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/fOo;->Gbx(Landroid/graphics/drawable/ColorDrawable;)V

    :cond_0
    new-instance v1, LX/XI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f141cff

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/XI0;->A06:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput v0, v1, LX/XI0;->A03:I

    new-instance v3, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-direct {v3, v1}, Lcom/facebook/messaging/dialog/MenuDialogItem;-><init>(LX/XI0;)V

    new-instance v1, LX/XLI;

    invoke-direct {v1}, LX/XLI;-><init>()V

    iput-boolean v0, v1, LX/XLI;->A04:Z

    const v0, 0x7f141d00

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/XLI;->A02:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/XLI;->A00(Lcom/facebook/messaging/dialog/MenuDialogItem;)V

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogParams;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/dialog/MenuDialogParams;-><init>(LX/XLI;)V

    invoke-static {v0}, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A03(Lcom/facebook/messaging/dialog/MenuDialogParams;)Lcom/facebook/messaging/dialog/MenuDialogFragment;

    move-result-object v3

    iput v2, v3, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A00:F

    const/4 v1, 0x0

    new-instance v0, LX/eAT;

    invoke-direct {v0, p0, v1}, LX/eAT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A01:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v0, LX/eUh;

    invoke-direct {v0, p0, p7}, LX/eUh;-><init>(LX/8zh;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A02:LX/8BU;

    const-string v0, "gif_menu_dialog"

    invoke-virtual {v3, p2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "composerCallback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
