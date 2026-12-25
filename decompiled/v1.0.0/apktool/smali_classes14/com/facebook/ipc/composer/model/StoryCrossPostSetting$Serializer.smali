.class public Lcom/facebook/ipc/composer/model/StoryCrossPostSetting$Serializer;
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

    check-cast p3, Lcom/facebook/ipc/composer/model/StoryCrossPostSetting;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "check_box_subtitle"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/StoryCrossPostSetting;->A00:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "check_box_title"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/StoryCrossPostSetting;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/StoryCrossPostSetting;->A02:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_post_to_story_by_default"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/StoryCrossPostSetting;->A03:Z

    invoke-static {p1, v1, v0}, LX/Sfy;->A1V(LX/fbR;Ljava/lang/String;Z)V

    return-void
.end method
