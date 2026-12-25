.class public final LX/SAd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SendToManyKeyboardWait$timeout$1"


# instance fields
.field public final synthetic A00:LX/Rkr;


# direct methods
.method public constructor <init>(LX/Rkr;)V
    .locals 0

    iput-object p1, p0, LX/SAd;->A00:LX/Rkr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SAd;->A00:LX/Rkr;

    iget-object v2, v3, LX/Rkr;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/Rkr;->A03:Landroid/os/Handler;

    iget-object v0, v3, LX/Rkr;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/Rkr;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
