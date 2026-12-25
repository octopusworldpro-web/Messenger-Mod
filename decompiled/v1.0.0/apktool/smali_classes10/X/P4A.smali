.class public final LX/P4A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAiPillViewTransformation$scheduleAutoHideWithoutBounce$runnable$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/Oki;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Oki;)V
    .locals 0

    iput-object p2, p0, LX/P4A;->A01:LX/Oki;

    iput-object p1, p0, LX/P4A;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/P4A;->A01:LX/Oki;

    iget-object v2, p0, LX/P4A;->A00:Landroid/view/View;

    invoke-static {v2, v3}, LX/Oki;->A02(Landroid/view/View;LX/Oki;)V

    iget-object v0, v3, LX/Oki;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PTt;

    invoke-interface {v0, v2}, LX/PTt;->GjS(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v1, v3, LX/Oki;->A06:LX/OKG;

    iget-object v0, v3, LX/Oki;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/OKG;->A04:LX/Gph;

    new-instance v1, LX/NYl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/NYl;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    return-void
.end method
