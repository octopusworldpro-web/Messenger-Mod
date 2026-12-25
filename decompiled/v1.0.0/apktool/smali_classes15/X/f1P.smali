.class public final LX/f1P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaPipelineController$3$3"


# instance fields
.field public final synthetic A00:LX/fTF;

.field public final synthetic A01:LX/dpc;

.field public final synthetic A02:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/fTF;LX/dpc;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/f1P;->A00:LX/fTF;

    iput-object p3, p0, LX/f1P;->A02:Ljava/lang/Throwable;

    iput-object p2, p0, LX/f1P;->A01:LX/dpc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/f1P;->A00:LX/fTF;

    const-string v2, "Failed to capture using PhotoOutput"

    iget-object v1, p0, LX/f1P;->A02:Ljava/lang/Throwable;

    new-instance v0, LX/cyg;

    invoke-direct {v0, v2, v1}, LX/cyg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3, v0}, LX/fJP;->Eyh(LX/dF3;)V

    return-void
.end method
