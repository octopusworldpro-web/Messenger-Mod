.class public final LX/evU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioPipelineController$7"


# instance fields
.field public final synthetic A00:LX/e5I;

.field public final synthetic A01:LX/fN1;


# direct methods
.method public constructor <init>(LX/e5I;LX/fN1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/evU;->A01:LX/fN1;

    iput-object p1, p0, LX/evU;->A00:LX/e5I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-string/jumbo v2, "prepareRecorder error: Failed to post message"

    const v0, 0xa028

    new-instance v1, LX/cyf;

    invoke-direct {v1, v0, v2}, LX/dF3;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, LX/evU;->A00:LX/e5I;

    invoke-virtual {v0}, LX/e5I;->A03()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/dF3;->A04(Ljava/util/Map;)V

    iget-object v0, p0, LX/evU;->A01:LX/fN1;

    invoke-interface {v0, v1}, LX/fN1;->F8z(LX/dF3;)V

    return-void
.end method
