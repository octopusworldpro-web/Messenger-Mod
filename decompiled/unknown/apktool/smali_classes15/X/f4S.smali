.class public final LX/f4S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBMediaCompositionPlayer$initializeMediaAccuracySpec$1"


# instance fields
.field public final synthetic A00:LX/fOI;

.field public final synthetic A01:LX/du8;

.field public final synthetic A02:LX/eU2;


# direct methods
.method public constructor <init>(LX/fOI;LX/du8;LX/eU2;)V
    .locals 0

    iput-object p3, p0, LX/f4S;->A02:LX/eU2;

    iput-object p2, p0, LX/f4S;->A01:LX/du8;

    iput-object p1, p0, LX/f4S;->A00:LX/fOI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v5, 0x0

    const/4 v2, 0x1

    :try_start_0
    iget-object v1, p0, LX/f4S;->A02:LX/eU2;

    sget-object v0, LX/eU2;->A1V:Ljava/util/EnumSet;

    iget-object v0, v1, LX/eU2;->A1A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object v0, p0, LX/f4S;->A01:LX/du8;

    invoke-virtual {v0}, LX/du8;->A00()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {v1}, LX/eU2;->A09(LX/eU2;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/f4S;->A00:LX/fOI;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "media_composition_and_media_metadata_spec_wf"

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v3}, LX/fOI;->Byy()Ljava/io/File;

    move-result-object v1

    const-string v0, ".json"

    invoke-static {v2, v4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v0, ".json"

    invoke-interface {v3, v2, v0, v4}, LX/fOI;->AkZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Failed to create spec file"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v2, p0, LX/f4S;->A02:LX/eU2;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to init media accuracy spec file"

    invoke-static {v2, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
