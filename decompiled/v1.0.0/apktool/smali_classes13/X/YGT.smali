.class public final LX/YGT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapOpticClipRecorder$OpticClip$startBound$1"


# instance fields
.field public final synthetic A00:LX/Xw2;


# direct methods
.method public constructor <init>(LX/Xw2;)V
    .locals 0

    iput-object p1, p0, LX/YGT;->A00:LX/Xw2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YGT;->A00:LX/Xw2;

    const-string v1, "Recording never started"

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/Xw2;->A00(LX/Xw2;Ljava/util/concurrent/TimeoutException;)V

    return-void
.end method
