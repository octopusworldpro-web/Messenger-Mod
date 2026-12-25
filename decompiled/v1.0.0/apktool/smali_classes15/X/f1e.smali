.class public final LX/f1e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsqrdCameraViewCoordinator$start$runnable$1$1"


# instance fields
.field public final synthetic A00:LX/cJc;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/cJc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/f1e;->A00:LX/cJc;

    iput-object p2, p0, LX/f1e;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/f1e;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/f1e;->A00:LX/cJc;

    iget-object v0, v2, LX/cJc;->A08:LX/cJd;

    invoke-virtual {v0}, LX/cJd;->A0h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/f1e;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v2, v1}, LX/cJc;->A05(LX/cJc;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/f1e;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
