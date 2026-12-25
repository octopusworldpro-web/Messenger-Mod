.class public final LX/1io;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcSignalingPerformanceLoggerBase$markerStart$1"


# instance fields
.field public final synthetic A00:LX/3Ev;


# direct methods
.method public constructor <init>(LX/3Ev;)V
    .locals 0

    iput-object p1, p0, LX/1io;->A00:LX/3Ev;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1io;->A00:LX/3Ev;

    const-string/jumbo v0, "timeout"

    invoke-virtual {v1, v0}, LX/3Ev;->A02(Ljava/lang/String;)V

    return-void
.end method
