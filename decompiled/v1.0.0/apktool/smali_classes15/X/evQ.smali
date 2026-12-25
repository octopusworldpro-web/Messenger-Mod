.class public final LX/evQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioPipelineController$13"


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

    iput-object p2, p0, LX/evQ;->A01:LX/fN1;

    iput-object p1, p0, LX/evQ;->A00:LX/e5I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/evQ;->A01:LX/fN1;

    invoke-interface {v0}, LX/fN1;->onSuccess()V

    return-void
.end method
