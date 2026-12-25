.class public final LX/dot;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/duv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/dLT;)V
    .locals 12

    sget-object v4, LX/dC9;->A02:LX/dC9;

    const v5, 0xac44

    iget v3, p1, LX/dLT;->A01:I

    const/4 v1, 0x2

    iget v2, p1, LX/dLT;->A00:I

    iget-object v0, p1, LX/dLT;->A02:LX/dPv;

    if-eqz v0, :cond_0

    iget v1, v0, LX/dPv;->A00:I

    :cond_0
    iget-object v0, v4, LX/dC9;->value:Ljava/lang/String;

    invoke-static {v0, v5, v3}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "aac-profile"

    invoke-virtual {v6, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "max-input-size"

    const v0, 0xfa00

    invoke-virtual {v6, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    if-lez v2, :cond_1

    const-string v0, "bitrate"

    invoke-virtual {v6, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    const-string/jumbo v0, "sample-rate"

    invoke-virtual {v6, v0, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    if-lez v3, :cond_2

    const-string v0, "channel-count"

    invoke-virtual {v6, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_2
    sget-object v5, LX/dzY;->A01:LX/e8W;

    iget-object v10, v4, LX/dC9;->value:Ljava/lang/String;

    sget-object v8, LX/dA6;->A02:LX/dA6;

    sget-object v7, LX/dC6;->A03:LX/dC6;

    const/4 v9, 0x0

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v11, v9

    invoke-virtual/range {v5 .. v11}, LX/e8W;->A07(Landroid/media/MediaFormat;LX/dC6;LX/dA6;LX/dv2;Ljava/lang/String;Ljava/lang/String;)LX/duv;

    move-result-object v0

    iput-object v0, p0, LX/dot;->A00:LX/duv;

    invoke-virtual {v0}, LX/duv;->A03()V

    return-void
.end method
