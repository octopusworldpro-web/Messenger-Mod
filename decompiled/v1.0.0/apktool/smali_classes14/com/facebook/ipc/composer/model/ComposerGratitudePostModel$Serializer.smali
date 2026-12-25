.class public Lcom/facebook/ipc/composer/model/ComposerGratitudePostModel$Serializer;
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

    check-cast p3, Lcom/facebook/ipc/composer/model/ComposerGratitudePostModel;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "moment_of_gratitude"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerGratitudePostModel;->A00:LX/Zuh;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "opened_only_me_composer"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGratitudePostModel;->A02:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "prompt"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerGratitudePostModel;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
