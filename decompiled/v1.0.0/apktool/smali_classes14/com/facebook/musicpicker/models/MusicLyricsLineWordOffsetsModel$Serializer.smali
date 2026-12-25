.class public final Lcom/facebook/musicpicker/models/MusicLyricsLineWordOffsetsModel$Serializer;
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

    check-cast p3, Lcom/facebook/musicpicker/models/MusicLyricsLineWordOffsetsModel;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "end_index"

    iget v0, p3, Lcom/facebook/musicpicker/models/MusicLyricsLineWordOffsetsModel;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "end_offset_ms"

    iget v0, p3, Lcom/facebook/musicpicker/models/MusicLyricsLineWordOffsetsModel;->A01:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "num_trailing_spaces"

    iget v0, p3, Lcom/facebook/musicpicker/models/MusicLyricsLineWordOffsetsModel;->A02:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "start_index"

    iget v0, p3, Lcom/facebook/musicpicker/models/MusicLyricsLineWordOffsetsModel;->A03:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "start_offset_ms"

    iget v0, p3, Lcom/facebook/musicpicker/models/MusicLyricsLineWordOffsetsModel;->A04:I

    invoke-static {p1, v1, v0}, LX/Gq2;->A1H(LX/fbR;Ljava/lang/String;I)V

    return-void
.end method
