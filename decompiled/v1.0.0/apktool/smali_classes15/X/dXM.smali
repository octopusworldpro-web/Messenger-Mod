.class public abstract LX/dXM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/media/MediaFormat;Landroid/os/Handler;LX/dFZ;LX/dC6;Ljava/lang/String;)LX/e5B;
    .locals 7

    sget-object v6, LX/dZN;->A00:LX/duF;

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_0
    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {v6, p3, p4}, LX/duF;->A01(LX/dC6;Ljava/lang/String;)LX/e5B;

    move-result-object v2

    if-eqz p2, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v2, LX/e5B;->A01:Landroid/media/MediaCodec;

    new-instance v0, LX/cXB;

    invoke-direct {v0, p2, v2}, LX/cXB;-><init>(LX/dFZ;LX/e5B;)V

    invoke-virtual {v1, v0, p1}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    :cond_1
    iget-object v0, v2, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, p0, v5, v5, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    invoke-virtual {v6, v2}, LX/duF;->A03(LX/e5B;)V

    :goto_0
    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x3

    if-lt v4, v0, :cond_0

    throw v1

    :goto_1
    return-object v2
.end method
