.class public final LX/ewi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenSdkMediaUploadJob$startVideoTranscode$1$2"


# instance fields
.field public final synthetic A00:LX/e9I;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/e9I;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/ewi;->A00:LX/e9I;

    iput-object p2, p0, LX/ewi;->A01:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/ewi;->A00:LX/e9I;

    iget-object v0, v4, LX/e9I;->A0D:LX/lUu;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/lUu;->A01:LX/lZ8;

    iget-object v0, v1, LX/lZ8;->A03:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/lZ8;->EdE()V

    :cond_0
    iget-object v3, p0, LX/ewi;->A01:Ljava/lang/Exception;

    instance-of v0, v3, LX/lNa;

    if-eqz v0, :cond_1

    move-object v2, v3

    :goto_0
    invoke-static {v4, v2}, LX/e9I;->A05(LX/e9I;Ljava/lang/Exception;)V

    return-void

    :cond_1
    sget-object v1, LX/lLN;->A0E:LX/lLN;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "Video transcode failed"

    :cond_2
    new-instance v2, LX/lNa;

    invoke-direct {v2, v1, v0, v3}, LX/lNa;-><init>(LX/lLN;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
