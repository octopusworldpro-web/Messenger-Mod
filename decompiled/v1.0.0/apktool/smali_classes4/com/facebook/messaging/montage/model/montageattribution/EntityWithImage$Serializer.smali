.class public final Lcom/facebook/messaging/montage/model/montageattribution/EntityWithImage$Serializer;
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

    check-cast p3, Lcom/facebook/messaging/montage/model/montageattribution/EntityWithImage;

    invoke-static {p3, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string/jumbo v1, "image"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/montageattribution/EntityWithImage;->A00:Lcom/facebook/messaging/montage/model/montageattribution/Image;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
