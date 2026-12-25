.class public abstract LX/QzM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0xe2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    sparse-switch p0, :sswitch_data_0

    return-object v0

    :sswitch_0
    const-string v0, "gif"

    return-object v0

    :sswitch_1
    const-string v0, "file"

    return-object v0

    :sswitch_2
    const-string v0, "audio"

    return-object v0

    :sswitch_3
    const-string v0, "video"

    return-object v0

    :sswitch_4
    const-string v0, "image"

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x3 -> :sswitch_1
        0xa -> :sswitch_4
        0xd -> :sswitch_0
    .end sparse-switch
.end method
