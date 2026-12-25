.class public final LX/fF4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIIZ)V
    .locals 1

    iput p4, p0, LX/fF4;->$t:I

    iput p2, p0, LX/fF4;->A01:I

    iput p3, p0, LX/fF4;->A00:I

    iput-boolean p5, p0, LX/fF4;->A03:Z

    iput-object p1, p0, LX/fF4;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/fF4;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/fF4;->A02:Ljava/lang/Object;

    check-cast v0, LX/hz6;

    iget-object v3, v0, LX/hz6;->A00:LX/fLF;

    iget v2, p0, LX/fF4;->A00:I

    iget v1, p0, LX/fF4;->A01:I

    iget-boolean v0, p0, LX/fF4;->A03:Z

    invoke-interface {v3, v2, v1, v0}, LX/fLF;->FbK(IIZ)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, LX/fF4;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Ld;

    iget v1, p0, LX/fF4;->A01:I

    iget v0, p0, LX/fF4;->A00:I

    invoke-virtual {v2, v1, v0}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-boolean v0, p0, LX/fF4;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/VpL;->A00(Landroid/graphics/drawable/Drawable;)LX/VpL;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-boolean v0, p0, LX/fF4;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/fF4;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1H:LX/dxd;

    iget-object v4, v0, LX/dxd;->A00:LX/dkw;

    iget v3, p0, LX/fF4;->A00:I

    iget v2, p0, LX/fF4;->A01:I

    iget v1, v4, LX/dkw;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_2

    iget v0, v4, LX/dkw;->A01:I

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    iget v5, p0, LX/fF4;->A00:I

    if-eqz v5, :cond_5

    iget-boolean v0, p0, LX/fF4;->A03:Z

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/fF4;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget v3, p0, LX/fF4;->A01:I

    new-instance v2, LX/1Cu;

    invoke-direct {v2}, LX/1Cu;-><init>()V

    invoke-static {v4, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Uak;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/dA7;->A02:LX/dA7;

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/2addr v3, v5

    invoke-static {v4, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Uak;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/dA7;->A03:LX/dA7;

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v1

    return-object v1

    :cond_5
    sget-object v1, LX/faw;->A00:LX/faw;

    return-object v1

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
