.class public final LX/fF0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/fF0;->$t:I

    iput-object p2, p0, LX/fF0;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/fF0;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/fF0;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/fF0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/fF0;->A01:Ljava/lang/Object;

    check-cast v2, LX/Psb;

    iget-object v1, p0, LX/fF0;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/fF0;->A00:Ljava/lang/Object;

    check-cast v0, LX/RP6;

    invoke-static {v0, v2, v1}, LX/Psb;->A07(LX/RP6;LX/Psb;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/fF0;->A01:Ljava/lang/Object;

    check-cast v2, LX/OSB;

    iget-object v1, p0, LX/fF0;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/fF0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-static {v0, v2, v1}, LX/OSB;->A00(Landroid/graphics/RectF;LX/OSB;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/fF0;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnf;

    iget-object v1, p0, LX/fF0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/fF0;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/dZX;->A00:LX/e6O;

    iget-object v3, p0, LX/fF0;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/fF0;->A00:Ljava/lang/Object;

    check-cast v0, LX/dJs;

    iget-object v2, v0, LX/dJs;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/fF0;->A01:Ljava/lang/Object;

    check-cast v1, LX/eU2;

    sget-object v0, LX/eU2;->A1V:Ljava/util/EnumSet;

    iget-object v0, v1, LX/eU2;->A0d:LX/dnX;

    iget-object v1, v0, LX/dnX;->A06:LX/fOI;

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v3, v2, v0}, LX/e6O;->A05(LX/fOI;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/fF0;->A01:Ljava/lang/Object;

    check-cast v0, LX/3ky;

    iget-object v2, v0, LX/3ky;->A00:LX/0eu;

    const v1, 0x2f5b2c06

    const-string v0, "input_file_path_error"

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/fF0;->A01:Ljava/lang/Object;

    check-cast v0, LX/3ky;

    iget-object v2, v0, LX/3ky;->A00:LX/0eu;

    const v1, 0x2f5b2c06

    const-string v0, "image_rotation_from_exif_error"

    :goto_1
    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    iget-object v0, p0, LX/fF0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v2, v0}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, p0, LX/fF0;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_0

    const-string v0, "input_path"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v2}, LX/0Iq;->report()V

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_0

    goto :goto_2

    :pswitch_6
    iget-object v2, p0, LX/fF0;->A01:Ljava/lang/Object;

    check-cast v2, LX/Psb;

    iget-object v1, p0, LX/fF0;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/fF0;->A00:Ljava/lang/Object;

    check-cast v0, LX/RP6;

    invoke-static {v0, v2, v1}, LX/Psb;->A06(LX/RP6;LX/Psb;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
