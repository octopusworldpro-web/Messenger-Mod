.class public Lcom/facebook/ipc/composer/model/MinutiaeTag$Serializer;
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

    check-cast p3, Lcom/facebook/ipc/composer/model/MinutiaeTag;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "is_og_hide_attachment"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/MinutiaeTag;->A06:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "og_action_type_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/MinutiaeTag;->A00:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "og_action_type_id_graph_ql"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/MinutiaeTag;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "og_icon_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/MinutiaeTag;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "og_object_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/MinutiaeTag;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "og_phrase"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/MinutiaeTag;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "og_suggestion_mechanism"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/MinutiaeTag;->A05:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
