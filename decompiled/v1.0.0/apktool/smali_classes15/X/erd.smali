.class public final LX/erd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioRecordingStateTracker$executeReconcile$2"


# instance fields
.field public final synthetic A00:LX/cNP;


# direct methods
.method public constructor <init>(LX/cNP;)V
    .locals 0

    iput-object p1, p0, LX/erd;->A00:LX/cNP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/erd;->A00:LX/cNP;

    invoke-static {v0}, LX/cNP;->A02(LX/cNP;)V

    return-void
.end method
