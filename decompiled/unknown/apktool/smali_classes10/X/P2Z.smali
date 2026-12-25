.class public final LX/P2Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MainThreadVideoTicker$runnable$1"


# instance fields
.field public final synthetic A00:LX/OFa;


# direct methods
.method public constructor <init>(LX/OFa;)V
    .locals 0

    iput-object p1, p0, LX/P2Z;->A00:LX/OFa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, LX/P2Z;->A00:LX/OFa;

    iget-object v0, v1, LX/OFa;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, LX/OFa;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/OFa;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
