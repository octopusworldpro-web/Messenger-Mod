.class public final LX/SAp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ViewStickerPackHandlerImpl$viewStickerPack$1$onLoadingAsync$1"


# instance fields
.field public final synthetic A00:LX/6xi;


# direct methods
.method public constructor <init>(LX/6xi;)V
    .locals 0

    iput-object p1, p0, LX/SAp;->A00:LX/6xi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/SAp;->A00:LX/6xi;

    iget-object v0, v4, LX/6xi;->A00:LX/Xqs;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/6xi;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RJM;

    iget-object v0, v4, LX/6xi;->A09:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v4, LX/6xi;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141cd9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/RJM;->A01(Landroid/content/Context;Ljava/lang/String;)LX/Xqs;

    move-result-object v0

    iput-object v0, v4, LX/6xi;->A00:LX/Xqs;

    :cond_0
    invoke-virtual {v0}, LX/Xqs;->AWX()V

    return-void
.end method
