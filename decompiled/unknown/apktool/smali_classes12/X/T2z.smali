.class public final LX/T2z;
.super LX/PyC;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/T2z;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FBt(Landroid/graphics/drawable/Animatable;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, LX/T2z;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    instance-of v0, p1, LX/Pm6;

    if-eqz v0, :cond_0

    check-cast p1, LX/Pm6;

    iget-object v1, p1, LX/Pm6;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/YiL;

    if-eqz v0, :cond_0

    check-cast v1, LX/YiL;

    invoke-interface {v1}, LX/YiL;->G7H()LX/YiL;

    move-result-object v0

    invoke-interface {v0}, LX/YiL;->Fun()V

    return-void

    :pswitch_1
    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
