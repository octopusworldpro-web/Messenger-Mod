.class public final LX/bh4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VirtualCardCommonActionHandler$dismissActivePromptAndRunOnMain$1"


# instance fields
.field public final synthetic A00:LX/avF;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/avF;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/bh4;->A00:LX/avF;

    iput-object p2, p0, LX/bh4;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/bh4;->A00:LX/avF;

    iget-object v0, v1, LX/avF;->A0L:LX/aDa;

    if-eqz v0, :cond_0

    check-cast v0, LX/YzV;

    iget-object v0, v0, LX/YzV;->A01:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    invoke-virtual {v0}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A03()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/avF;->A0L:LX/aDa;

    iget-object v0, p0, LX/bh4;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
