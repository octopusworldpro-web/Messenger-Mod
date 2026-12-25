.class public final LX/dnu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/e5I;


# direct methods
.method public constructor <init>(LX/e5I;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/dnu;->A00:LX/e5I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/cyf;)V
    .locals 12

    move-object v5, p1

    iget-object v0, p1, LX/dF3;->mExtras:Ljava/util/HashMap;

    const-string v3, "fba_error_code"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AudioPipelineController"

    const-string v0, "PlatformOutputError %s"

    invoke-static {v1, p1, v0, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/dnu;->A00:LX/e5I;

    iget-object v4, v0, LX/e5I;->A0I:LX/AXP;

    invoke-static {v0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v0, p1, LX/dF3;->mExtras:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    const-string v6, "audio_pipeline_error"

    const-string v7, "debug"

    const-string v8, "PlatformOutputError"

    invoke-interface/range {v4 .. v11}, LX/AXP;->EgT(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "null"

    goto :goto_0
.end method
