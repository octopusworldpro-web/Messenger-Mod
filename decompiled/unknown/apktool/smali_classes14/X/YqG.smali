.class public final LX/YqG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/YqG;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget v0, p0, LX/YqG;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    check-cast p1, Lcom/facebook/rsys/video/gen/VideoStream;

    iget-object v0, p1, Lcom/facebook/rsys/video/gen/VideoStream;->streamInfo:Lcom/facebook/rsys/media/gen/StreamInfo;

    iget v0, v0, Lcom/facebook/rsys/media/gen/StreamInfo;->streamType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, Lcom/facebook/rsys/video/gen/VideoStream;

    iget-object v0, p2, Lcom/facebook/rsys/video/gen/VideoStream;->streamInfo:Lcom/facebook/rsys/media/gen/StreamInfo;

    iget v0, v0, Lcom/facebook/rsys/media/gen/StreamInfo;->streamType:I

    goto :goto_0

    :pswitch_1
    check-cast p1, Lcom/facebook/rsys/audio/gen/AudioStream;

    iget v0, p1, Lcom/facebook/rsys/audio/gen/AudioStream;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, Lcom/facebook/rsys/audio/gen/AudioStream;

    iget v0, p2, Lcom/facebook/rsys/audio/gen/AudioStream;->type:I

    :goto_0
    invoke-static {v1, v0}, LX/Bac;->A01(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :pswitch_2
    check-cast p2, LX/aB3;

    iget-wide v2, p2, LX/aB3;->A03:J

    iget-wide v0, p2, LX/aB3;->A02:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, LX/aB3;

    iget-wide v2, p1, LX/aB3;->A03:J

    iget-wide v0, p1, LX/aB3;->A02:J

    add-long/2addr v2, v0

    goto :goto_2

    :pswitch_3
    move-object v2, p1

    move-object p1, p2

    goto :goto_1

    :pswitch_4
    check-cast p2, LX/B43;

    iget-wide v0, p2, LX/B43;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, LX/B43;

    iget-wide v2, p1, LX/B43;->A00:J

    goto :goto_2

    :pswitch_5
    move-object v2, p2

    :goto_1
    check-cast p1, LX/Sa7;

    invoke-interface {p1}, LX/Sa7;->Dhy()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast v2, LX/Sa7;

    invoke-interface {v2}, LX/Sa7;->Dhy()J

    move-result-wide v2

    goto :goto_2

    :pswitch_6
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHe;

    iget-wide v0, v0, LX/aHe;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHe;

    iget-wide v2, v0, LX/aHe;->A01:J

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
