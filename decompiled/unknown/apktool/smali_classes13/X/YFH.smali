.class public final LX/YFH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsReplyOverlayView$animateIn$1$1"


# instance fields
.field public final synthetic A00:LX/Wc7;


# direct methods
.method public constructor <init>(LX/Wc7;)V
    .locals 0

    iput-object p1, p0, LX/YFH;->A00:LX/Wc7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YFH;->A00:LX/Wc7;

    iget-object v0, v2, LX/Wc7;->A03:LX/XVr;

    invoke-virtual {v0}, LX/XVr;->A00()LX/XW5;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/Wc7;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
