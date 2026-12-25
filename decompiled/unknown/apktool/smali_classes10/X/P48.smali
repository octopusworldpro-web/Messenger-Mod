.class public final LX/P48;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAiPillViewTransformation$scheduleAutoBounce$runnable$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/Oki;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Oki;)V
    .locals 0

    iput-object p2, p0, LX/P48;->A01:LX/Oki;

    iput-object p1, p0, LX/P48;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v4, p0, LX/P48;->A01:LX/Oki;

    iget-object v3, p0, LX/P48;->A00:Landroid/view/View;

    iget-boolean v0, v4, LX/Oki;->A0J:Z

    if-nez v0, :cond_2

    iget-object v1, v4, LX/Oki;->A05:LX/1pZ;

    iget-object v0, v4, LX/Oki;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1pZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/Oki;->A0J:Z

    iget v0, v4, LX/Oki;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/Oki;->A00:I

    iget-object v0, v4, LX/Oki;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PTt;

    invoke-interface {v0, v3}, LX/PTt;->GjR(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/Oki;->A0E:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_1

    iget-object v6, v4, LX/Oki;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f143354

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/Oki;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v4, LX/Oki;->A0H:Lkotlin/jvm/functions/Function0;

    iget v11, v4, LX/Oki;->A00:I

    iget-object v1, v4, LX/Oki;->A05:LX/1pZ;

    iget-object v0, v4, LX/Oki;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1pZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v13

    const/4 v12, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    new-instance v5, LX/Tao;

    invoke-direct/range {v5 .. v13}, LX/Tao;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIZZ)V

    invoke-virtual {v2, v5}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_1
    invoke-static {v3, v4}, LX/Oki;->A03(Landroid/view/View;LX/Oki;)V

    :cond_2
    return-void
.end method
