.class public abstract LX/6rW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/8Dr;)V
    .locals 2

    invoke-interface {p0}, LX/8Dr;->DVZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Unknown status"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "SUCCESS"

    goto :goto_0

    :sswitch_1
    const-string v0, "CANCELLED"

    goto :goto_0

    :sswitch_2
    const-string v0, "DATA_NOT_EXIST"

    goto :goto_0

    :sswitch_3
    const-string v0, "ERROR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/8Dr;->Btw()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_4
    const-string v0, "LOADING"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x447f341d -> :sswitch_0
        -0x3d7fc6cf -> :sswitch_1
        -0x3941380a -> :sswitch_2
        0x3f2d9e8 -> :sswitch_3
        0x3edc6d1c -> :sswitch_4
    .end sparse-switch
.end method
