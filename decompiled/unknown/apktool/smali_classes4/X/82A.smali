.class public abstract LX/82A;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/82A;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "all"

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "links_gallery"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "posts_gallery"

    return-object p0

    :pswitch_2
    const-string/jumbo p0, "media_gallery"

    return-object p0

    :pswitch_3
    const-string/jumbo p0, "message_search"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
