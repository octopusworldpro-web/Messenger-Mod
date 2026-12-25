.class public final LX/eu6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchBatchDictationRecorder$focus$1$1"


# instance fields
.field public final synthetic A00:LX/em4;


# direct methods
.method public constructor <init>(LX/em4;)V
    .locals 0

    iput-object p1, p0, LX/eu6;->A00:LX/em4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/eu6;->A00:LX/em4;

    iget-object v0, v1, LX/em4;->A01:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/em4;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
