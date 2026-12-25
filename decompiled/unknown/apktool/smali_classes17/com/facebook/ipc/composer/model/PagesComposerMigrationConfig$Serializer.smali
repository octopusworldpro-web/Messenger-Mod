.class public Lcom/facebook/ipc/composer/model/PagesComposerMigrationConfig$Serializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Lcom/facebook/ipc/composer/model/PagesComposerMigrationConfig;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "disable_boost"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/PagesComposerMigrationConfig;->A00:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "disable_call_now"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/PagesComposerMigrationConfig;->A01:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "disable_draft"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/PagesComposerMigrationConfig;->A02:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "disable_get_directions"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/PagesComposerMigrationConfig;->A03:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "disable_poll_and_lists"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/PagesComposerMigrationConfig;->A04:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "use_user_composer"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/PagesComposerMigrationConfig;->A05:Z

    invoke-static {p1, v1, v0}, LX/Sfy;->A1V(LX/fbR;Ljava/lang/String;Z)V

    return-void
.end method
