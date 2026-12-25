.class public final LX/eya;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioRecordingStateTracker$executeReconcile$1"


# instance fields
.field public final synthetic A00:LX/cNP;

.field public final synthetic A01:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/cNP;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, LX/eya;->A00:LX/cNP;

    iput-object p2, p0, LX/eya;->A01:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/eya;->A00:LX/cNP;

    iget-object v0, p0, LX/eya;->A01:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, LX/cNP;->A04(LX/cNP;Ljava/util/concurrent/Executor;)V

    return-void
.end method
