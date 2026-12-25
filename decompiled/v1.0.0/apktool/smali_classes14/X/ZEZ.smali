.class public final LX/ZEZ;
.super LX/ZqY;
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
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/ZEZ;->$t:I

    packed-switch p1, :pswitch_data_0

    const-string v1, "PIN_LOCKED"

    const/4 v0, 0x3

    :goto_0
    invoke-direct {p0, v1, v0}, LX/ZqY;-><init>(Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-string v1, "ENTER_PASSWORD_V3"

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    const-string v1, "ENTER_PASSWORD_V2"

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const-string v1, "ENTER_PIN_V2"

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
