.class public final LX/f0n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchBatchDictationRecorder$start$1$1"


# instance fields
.field public final synthetic A00:Landroid/media/MediaRecorder;

.field public final synthetic A01:LX/em4;


# direct methods
.method public constructor <init>(Landroid/media/MediaRecorder;LX/em4;)V
    .locals 0

    iput-object p2, p0, LX/f0n;->A01:LX/em4;

    iput-object p1, p0, LX/f0n;->A00:Landroid/media/MediaRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/f0n;->A01:LX/em4;

    iget-object v1, v2, LX/em4;->A01:Landroid/media/MediaRecorder;

    iget-object v0, p0, LX/f0n;->A00:Landroid/media/MediaRecorder;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/em4;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
