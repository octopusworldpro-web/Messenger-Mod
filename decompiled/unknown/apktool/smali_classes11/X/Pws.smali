.class public final LX/Pws;
.super Landroid/os/AsyncTask;
.source ""


# instance fields
.field public final synthetic A00:LX/cVS;

.field public final synthetic A01:LX/SRy;


# direct methods
.method public constructor <init>(LX/cVS;LX/SRy;)V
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

    iput-object p1, p0, LX/Pws;->A00:LX/cVS;

    iput-object p2, p0, LX/Pws;->A01:LX/SRy;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/Pws;->A00:LX/cVS;

    invoke-virtual {v0}, LX/cVS;->A00()LX/cVU;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Palette"

    const-string v0, "Exception thrown during async generate"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v3, p0, LX/Pws;->A01:LX/SRy;

    check-cast v3, LX/Pwt;

    if-eqz p1, :cond_1

    iget-boolean v1, v3, LX/Pwt;->A05:Z

    iget-object v0, v3, LX/Pwt;->A02:LX/PpZ;

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/PpZ;->A02:Ljava/util/Map;

    iget-object v0, v3, LX/Pwt;->A01:LX/Ppa;

    :goto_0
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/Pwt;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, v0, LX/PpZ;->A01:Ljava/util/Map;

    iget-object v0, v3, LX/Pwt;->A00:Lcom/facebook/user/model/UserKey;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ProfilePaletteExtractor"

    const-string v0, "Error getting profile palette: palette is null"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/Pwt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
