.class public final LX/1bn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PushBugReportBuffer$scheduleBufferFlushTaskAsync$1"


# instance fields
.field public final synthetic A00:LX/1bi;


# direct methods
.method public constructor <init>(LX/1bi;)V
    .locals 0

    iput-object p1, p0, LX/1bn;->A00:LX/1bi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1bn;->A00:LX/1bi;

    invoke-virtual {v0}, LX/1bi;->A03()V

    return-void
.end method
