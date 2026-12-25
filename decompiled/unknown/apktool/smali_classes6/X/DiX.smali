.class public final LX/DiX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReactionsListenerImpl$maybeShowReactionsOverlayAndActionPanel$2$onDialogDismissed$1"


# instance fields
.field public final synthetic A00:LX/6yM;


# direct methods
.method public constructor <init>(LX/6yM;)V
    .locals 0

    iput-object p1, p0, LX/DiX;->A00:LX/6yM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/DiX;->A00:LX/6yM;

    const/4 v0, 0x0

    iput-object v0, v3, LX/6yM;->A02:Ljava/lang/Runnable;

    iget-object v0, v3, LX/6yM;->A0A:LX/8Fy;

    invoke-interface {v0}, LX/8Fy;->G54()Ljava/lang/Runnable;

    move-result-object v2

    iget-object v1, v3, LX/6yM;->A07:LX/8GL;

    iget-object v0, v3, LX/6yM;->A0B:LX/7Wn;

    invoke-interface {v0}, LX/7Wn;->DIE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/8GL;->GmH(Lcom/google/common/collect/ImmutableList;Ljava/lang/Runnable;)V

    return-void
.end method
