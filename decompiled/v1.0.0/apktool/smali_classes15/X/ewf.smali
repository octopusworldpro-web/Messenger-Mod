.class public final LX/ewf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenSdkMediaUploadJob$startTranscode$1$1"


# instance fields
.field public final synthetic A00:LX/e9I;

.field public final synthetic A01:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/e9I;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, LX/ewf;->A00:LX/e9I;

    iput-object p2, p0, LX/ewf;->A01:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/ewf;->A00:LX/e9I;

    iget-object v0, p0, LX/ewf;->A01:Ljava/io/File;

    iput-object v0, v1, LX/e9I;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/e9I;->A04:Ljava/lang/String;

    const-string/jumbo v0, "sdk_transcode_complete"

    invoke-static {v1, v0}, LX/e9I;->A07(LX/e9I;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/e9I;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/e9I;->A03(LX/e9I;)V

    return-void
.end method
