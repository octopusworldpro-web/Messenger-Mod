.class public Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration$Serializer;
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

    check-cast p3, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "group_story"

    iget-object v0, p3, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A00:Lcom/facebook/audience/model/interfaces/GroupStoryData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "moments_story"

    iget-object v0, p3, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A01:Lcom/facebook/audience/model/interfaces/MomentsStoryData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "page_story"

    iget-object v0, p3, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A02:Lcom/facebook/audience/model/interfaces/SharesheetPageStoryData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "should_deselect_birthday_story"

    iget-boolean v0, p3, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A03:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_deselect_my_story"

    iget-boolean v0, p3, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A04:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_deselect_send_to_page_story"

    iget-boolean v0, p3, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A05:Z

    invoke-static {p1, v1, v0}, LX/Sfy;->A1V(LX/fbR;Ljava/lang/String;Z)V

    return-void
.end method
