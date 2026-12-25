.class public Lcom/facebook/ipc/composer/model/ComposerGroupsAIConversationStartersData$Serializer;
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

    check-cast p3, Lcom/facebook/ipc/composer/model/ComposerGroupsAIConversationStartersData;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "conversation_starter_i_d"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupsAIConversationStartersData;->A00:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "should_show_education_nux"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupsAIConversationStartersData;->A01:Z

    invoke-static {p1, v1, v0}, LX/Sfy;->A1V(LX/fbR;Ljava/lang/String;Z)V

    return-void
.end method
