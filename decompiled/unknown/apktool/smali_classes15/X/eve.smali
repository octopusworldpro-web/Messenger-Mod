.class public final LX/eve;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CameraCaptureCoordinator$6"


# instance fields
.field public final synthetic A00:LX/e6B;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/e6B;Ljava/lang/Exception;)V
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

    iput-object p2, p0, LX/eve;->A01:Ljava/lang/Exception;

    iput-object p1, p0, LX/eve;->A00:LX/e6B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/eve;->A00:LX/e6B;

    iget-object v1, v0, LX/e6B;->A06:LX/fO4;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/eve;->A01:Ljava/lang/Exception;

    invoke-interface {v1, v0}, LX/fO4;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
