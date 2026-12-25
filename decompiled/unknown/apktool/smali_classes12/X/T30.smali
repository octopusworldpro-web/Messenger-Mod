.class public final LX/T30;
.super LX/PyC;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/T30;->$t:I

    iput-object p1, p0, LX/T30;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAi(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, LX/T30;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/T30;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ujv;

    invoke-virtual {v0, p2}, LX/Ujv;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/T30;->A00:Ljava/lang/Object;

    check-cast v0, LX/UKq;

    iget-object v0, v0, LX/UKq;->A00:LX/YgY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/YgY;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void

    :pswitch_1
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/T30;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ujv;

    invoke-virtual {v0, p2}, LX/Ujv;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic FBt(Landroid/graphics/drawable/Animatable;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iget v1, p0, LX/T30;->$t:I

    instance-of v0, p1, LX/Pm6;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    check-cast p1, LX/Pm6;

    iget-object v1, p1, LX/Pm6;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/YiL;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/T30;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ujv;

    check-cast v1, LX/YiL;

    invoke-virtual {v0, v1}, LX/Ujv;->Etb(LX/YiL;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    check-cast p1, LX/Pm6;

    iget-object v1, p1, LX/Pm6;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/YiL;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/T30;->A00:Ljava/lang/Object;

    check-cast v0, LX/UKq;

    iget-object v0, v0, LX/UKq;->A00:LX/YgY;

    if-eqz v0, :cond_0

    check-cast v1, LX/YiL;

    invoke-interface {v0, v1}, LX/YgY;->Etb(LX/YiL;)V

    return-void
.end method
