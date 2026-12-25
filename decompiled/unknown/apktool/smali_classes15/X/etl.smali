.class public final LX/etl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioRecorder$startRecordingCore$1"


# instance fields
.field public final synthetic A00:LX/cO5;


# direct methods
.method public constructor <init>(LX/cO5;)V
    .locals 0

    iput-object p1, p0, LX/etl;->A00:LX/cO5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/etl;->A00:LX/cO5;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/cO5;->A0D:Z

    return-void
.end method
