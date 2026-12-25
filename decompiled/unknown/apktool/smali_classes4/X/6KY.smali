.class public final LX/6KY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioRecordMonitor$runnable$1"


# instance fields
.field public final synthetic A00:LX/6KX;


# direct methods
.method public constructor <init>(LX/6KX;)V
    .locals 0

    iput-object p1, p0, LX/6KY;->A00:LX/6KX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/6KY;->A00:LX/6KX;

    const-string/jumbo v1, "recording_configs_5s_in_call"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/6KX;->A03(LX/6KX;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
