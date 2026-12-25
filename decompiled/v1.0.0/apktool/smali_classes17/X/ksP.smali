.class public final LX/ksP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SearchTabView$maybeGenerateStickers$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/jA5;

.field public final synthetic A02:LX/jiI;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/jA5;LX/jiI;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/ksP;->A02:LX/jiI;

    iput-object p1, p0, LX/ksP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/ksP;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/ksP;->A04:Z

    iput-object p2, p0, LX/ksP;->A01:LX/jA5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v3, p0, LX/ksP;->A02:LX/jiI;

    iget-object v8, p0, LX/ksP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, v3, LX/jiI;->A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ByC()I

    move-result v7

    iget-object v0, v3, LX/jiI;->A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v6

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v4, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0c0012

    if-ne v4, v2, :cond_0

    const v0, 0x7f0c0036

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    const/4 v1, 0x1

    new-instance v0, LX/CNg;

    invoke-direct {v0, v7, v6, v2, v1}, LX/CNg;-><init>(IIII)V

    invoke-static {v5, v0}, LX/1z4;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v4

    iget-object v2, v3, LX/jiI;->A0M:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    const v0, 0x7f14530a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f141cb1

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0h(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v8, v3, v0}, LX/jiI;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/jiI;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/93Z;

    iget-object v11, p0, LX/ksP;->A03:Ljava/lang/String;

    iget-boolean v14, p0, LX/ksP;->A04:Z

    const/4 v9, 0x0

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-virtual/range {v7 .. v14}, LX/93Z;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput-object v2, v3, LX/jiI;->A0T:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, p0, LX/ksP;->A01:LX/jA5;

    iget-object v0, v3, LX/jiI;->A0E:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
