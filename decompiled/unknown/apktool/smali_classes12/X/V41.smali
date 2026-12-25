.class public final LX/V41;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MainThreadVideoCaptionTicker$runnable$1"


# instance fields
.field public final synthetic A00:LX/UOH;


# direct methods
.method public constructor <init>(LX/UOH;)V
    .locals 0

    iput-object p1, p0, LX/V41;->A00:LX/UOH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, LX/V41;->A00:LX/UOH;

    iget-object v0, v1, LX/UOH;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v1, LX/UOH;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/UOH;->A02:Landroid/os/Handler;

    const-wide/16 v0, 0x64

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
