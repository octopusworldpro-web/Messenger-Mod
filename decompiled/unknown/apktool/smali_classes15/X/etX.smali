.class public final LX/etX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBMediaCompositionPlayer$doRelease$2"


# instance fields
.field public final synthetic A00:LX/eU2;


# direct methods
.method public constructor <init>(LX/eU2;)V
    .locals 0

    iput-object p1, p0, LX/etX;->A00:LX/eU2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v5, p0, LX/etX;->A00:LX/eU2;

    iget-boolean v0, v5, LX/eU2;->A1T:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/eU2;->A0d:LX/dnX;

    iget-object v0, v0, LX/dnX;->A06:LX/fOI;

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/eU2;->A09(LX/eU2;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "media_composition_and_media_metadata_spec_wf"

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v0}, LX/fOI;->Byy()Ljava/io/File;

    move-result-object v1

    const-string v0, ".json"

    invoke-static {v2, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :try_start_1
    sget-object v7, LX/dZX;->A00:LX/e6O;

    invoke-static {v5}, LX/eU2;->A09(LX/eU2;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v5, LX/eU2;->A0n:LX/e6E;

    iget-object v9, v1, LX/e6E;->A0I:LX/e8F;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "Required value was null."

    if-eqz v9, :cond_4

    :try_start_2
    iget-object v8, v5, LX/eU2;->A0N:LX/e4v;

    if-eqz v8, :cond_3

    iget-object v0, v5, LX/eU2;->A0d:LX/dnX;

    iget-object v4, v0, LX/dnX;->A06:LX/fOI;

    iget-object v0, v1, LX/e6E;->A0K:LX/dlD;

    iget-object v1, v0, LX/dlD;->A00:LX/du8;

    instance-of v0, v1, LX/d5L;

    if-eqz v0, :cond_2

    check-cast v1, LX/d5L;

    iget-object v0, v1, LX/d5L;->A06:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v5, LX/eU2;->A1N:LX/emg;

    if-nez v3, :cond_1

    iget-object v3, v5, LX/eU2;->A0Q:LX/emg;

    :cond_1
    :goto_0
    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v9}, LX/e8F;->A0H()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v8, v3, v1, v1, v0}, LX/e6O;->A00(LX/e4v;LX/emg;Ljava/lang/Long;Ljava/lang/Long;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v6, v0, v2}, LX/e6O;->A05(LX/fOI;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/eU2;->A09(LX/eU2;)Ljava/lang/String;

    invoke-static {v5}, LX/eU2;->A0t(LX/eU2;)Z

    return-void

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_5
    const-string v0, "Temp file provider is null"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v5}, LX/eU2;->A09(LX/eU2;)Ljava/lang/String;

    invoke-static {v5}, LX/eU2;->A0t(LX/eU2;)Z

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to save media composition spec for media accuracy"

    goto :goto_4

    :catch_0
    :cond_6
    :goto_3
    invoke-static {v5}, LX/eU2;->A09(LX/eU2;)Ljava/lang/String;

    invoke-static {v5}, LX/eU2;->A0t(LX/eU2;)Z

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Discarded the media accuracy spec: release dropped queued edits"

    :goto_4
    invoke-static {v5, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
