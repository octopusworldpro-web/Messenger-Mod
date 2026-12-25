.class public final LX/6gc;
.super LX/PlZ;
.source ""


# instance fields
.field public final synthetic A00:LX/6gL;


# direct methods
.method public constructor <init>(LX/6gL;)V
    .locals 0

    iput-object p1, p0, LX/6gc;->A00:LX/6gL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fmt(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/6gc;->A00:LX/6gL;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :cond_1
    :goto_1
    iput v2, v1, LX/6gL;->A00:I

    return-void

    :sswitch_0
    const-string v0, "LocalContentUriFetchProducer"

    goto :goto_4

    :sswitch_1
    const/16 v0, 0x143

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :sswitch_2
    const-string v0, "LocalContentUriThumbnailFetchProducer"

    goto :goto_4

    :sswitch_3
    const/16 v0, 0x597

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :sswitch_4
    const-string v0, "PostprocessedBitmapMemoryCacheProducer"

    goto :goto_2

    :sswitch_5
    const/16 v0, 0x5eb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :sswitch_6
    const-string v0, "BitmapMemoryCacheProducer"

    :goto_2
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_7
    const-string v0, "BitmapMemoryCacheGetProducer"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v2, 0x5

    goto :goto_1

    :sswitch_8
    const-string v0, "DiskCacheProducer"

    :goto_3
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    goto :goto_5

    :sswitch_9
    const-string v0, "VideoThumbnailProducer"

    goto :goto_4

    :sswitch_a
    const-string v0, "LocalThumbnailBitmapSdk29Producer"

    goto :goto_4

    :sswitch_b
    const-string v0, "LocalExifThumbnailProducer"

    goto :goto_4

    :sswitch_c
    const-string v0, "NetworkFetchProducer"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    goto :goto_5

    :sswitch_d
    const-string v0, "EncodedMemoryCacheProducer"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    goto :goto_5

    :sswitch_e
    const-string v0, "LocalFileFetchProducer"

    goto :goto_4

    :sswitch_f
    const-string v0, "LocalResourceFetchProducer"

    goto :goto_4

    :sswitch_10
    const/16 v0, 0x63a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x7

    :goto_5
    if-nez v0, :cond_1

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7245881e -> :sswitch_10
        -0x72166c8a -> :sswitch_7
        -0x645fbf8d -> :sswitch_f
        -0x5e2cabbb -> :sswitch_e
        -0x4df0ea1b -> :sswitch_d
        -0x48fa9b02 -> :sswitch_c
        -0x44c1f11d -> :sswitch_b
        0x32ae23 -> :sswitch_a
        0x1c39d583 -> :sswitch_9
        0x271e6a77 -> :sswitch_8
        0x39158fe4 -> :sswitch_6
        0x3cc4fa07 -> :sswitch_5
        0x3cfad516 -> :sswitch_4
        0x669ea4c2 -> :sswitch_3
        0x6ae0f45e -> :sswitch_2
        0x7dbdd736 -> :sswitch_1
        0x7dfbc52e -> :sswitch_0
    .end sparse-switch
.end method
