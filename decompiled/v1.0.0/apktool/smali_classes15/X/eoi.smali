.class public final LX/eoi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioClipPlayer$updatePositionRunnable$1"


# instance fields
.field public final synthetic A00:LX/e7n;


# direct methods
.method public constructor <init>(LX/e7n;)V
    .locals 0

    iput-object p1, p0, LX/eoi;->A00:LX/e7n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, LX/eoi;->A00:LX/e7n;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/e7n;->A03(LX/e7n;Ljava/lang/Integer;)V

    iget-object v2, v1, LX/e7n;->A0A:Landroid/os/Handler;

    const-wide/16 v0, 0x19

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
