.class public final LX/SAo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ViewStickerPackHandlerImpl$viewStickerPack$1$onLoadFailed$1"


# instance fields
.field public final synthetic A00:LX/6xi;


# direct methods
.method public constructor <init>(LX/6xi;)V
    .locals 0

    iput-object p1, p0, LX/SAo;->A00:LX/6xi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/SAo;->A00:LX/6xi;

    iget-object v0, v4, LX/6xi;->A00:LX/Xqs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_0
    iget-object v1, v4, LX/6xi;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2408d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/drl;

    iget-object v2, v4, LX/6xi;->A02:Landroid/content/Context;

    iget-object v0, v4, LX/6xi;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141cd3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2, v0}, LX/drl;->A01(Landroid/content/Context;LX/837;)V

    return-void
.end method
