.class public final LX/V7X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StorySuperLikeCharge$frameRunnable$1"


# instance fields
.field public final synthetic A00:LX/URS;


# direct methods
.method public constructor <init>(LX/URS;)V
    .locals 0

    iput-object p1, p0, LX/V7X;->A00:LX/URS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/V7X;->A00:LX/URS;

    iget-object v0, v2, LX/URS;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Sfx;->A0G(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/URS;->A02(J)V

    iget-boolean v0, v2, LX/URS;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/URS;->A0F:Z

    if-nez v0, :cond_0

    iget-object v2, v2, LX/URS;->A05:Landroid/os/Handler;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x10

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
