.class public final LX/ewg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenSdkMediaUploadJob$startTranscode$1$2"


# instance fields
.field public final synthetic A00:LX/e9I;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/e9I;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/ewg;->A00:LX/e9I;

    iput-object p2, p0, LX/ewg;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/ewg;->A00:LX/e9I;

    const-string/jumbo v0, "sdk_transcode_failed_fallback_to_original"

    invoke-static {v1, v0}, LX/e9I;->A07(LX/e9I;Ljava/lang/String;)V

    invoke-static {v1}, LX/e9I;->A02(LX/e9I;)V

    iget-object v0, p0, LX/ewg;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/e9I;->A04:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/e9I;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/e9I;->A03(LX/e9I;)V

    return-void
.end method
