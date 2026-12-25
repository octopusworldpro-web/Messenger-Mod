.class public Lcom/facebook/composer/minutiae/model/MinutiaeObject$Serializer;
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

    check-cast p3, Lcom/facebook/composer/minutiae/model/MinutiaeObject;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "custom_icon"

    iget-object v0, p3, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A01:LX/jRZ;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "hide_attachment"

    iget-boolean v0, p3, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A05:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "preview_attachment"

    iget-object v0, p3, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A03:Lcom/facebook/graphql/model/GraphQLStoryAttachment;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "suggestion_mechanism"

    iget-object v0, p3, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "taggable_object"

    iget-object v0, p3, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A00:LX/jRY;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "verb"

    iget-object v0, p3, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A02:LX/jRa;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
