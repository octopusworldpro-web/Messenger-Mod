.class public final LX/7jp;
.super LX/7ZI;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/7jp;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/7jp;->A00:Ljava/lang/String;

    iget-object v5, p0, LX/7jp;->A01:Ljava/lang/String;

    const-string v0, "TextTrackSelectionChangeEvent{mimeType=\'"

    const-string v2, "\', codecs=\'"

    const-string v4, "\', language=\'"

    const-string v6, "\'}"

    invoke-static/range {v0 .. v6}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
