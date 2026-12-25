.class public abstract LX/gxG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/presence/api/model/NoteTypeEnum;ZZZZ)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    const/4 v1, 0x0

    if-nez p2, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    sget-object v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->A08:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-ne p0, v0, :cond_3

    if-eqz p1, :cond_3

    :cond_2
    return v3

    :cond_3
    invoke-static {p0}, Lcom/facebook/presence/api/model/NoteTypeEnum;->A01(Lcom/facebook/presence/api/model/NoteTypeEnum;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    return v3

    :cond_4
    sget-object v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->A03:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-eq p0, v0, :cond_2

    sget-object v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->A07:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-eq p0, v0, :cond_2

    if-nez p4, :cond_2

    return v2
.end method
