.class public final LX/3DX;
.super LX/2fO;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    iput p1, p0, LX/3DX;->$t:I

    packed-switch p1, :pswitch_data_0

    const-string v1, "SIZE"

    const/4 v0, 0x4

    :goto_0
    invoke-direct {p0, v1, v0}, LX/2fO;-><init>(Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-string v1, "EXPIRED"

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_1
    const-string v1, "COLLECTED"

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    const-string v1, "REPLACED"

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_3
    const-string v1, "EXPLICIT"

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
