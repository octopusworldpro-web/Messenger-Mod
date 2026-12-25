.class public final LX/f2V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiteStepwiseCaptureController$SecondPhotoCaptureBitmapCallback$onFileError$1"


# instance fields
.field public final synthetic A00:LX/cvH;

.field public final synthetic A01:LX/dn3;

.field public final synthetic A02:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/cvH;LX/dn3;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/f2V;->A00:LX/cvH;

    iput-object p2, p0, LX/f2V;->A01:LX/dn3;

    iput-object p3, p0, LX/f2V;->A02:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/f2V;->A00:LX/cvH;

    iget-boolean v0, v0, LX/cvI;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/f2V;->A01:LX/dn3;

    iget-object v1, v0, LX/dn3;->A08:LX/e1M;

    iget-object v0, p0, LX/f2V;->A02:Ljava/lang/Exception;

    invoke-virtual {v1, v0}, LX/e1M;->A03(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method
