.class public final LX/cVV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T9;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/cVV;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cVV;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/cVV;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/cVV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;

    iget-object v1, v0, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A01:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/cVV;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    check-cast p1, LX/dFJ;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    move-object v0, p1

    check-cast v0, LX/cZK;

    iget v1, v0, LX/cZK;->A00:I

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUy;

    check-cast v0, LX/ca1;

    iget v0, v0, LX/ca1;->A01:I

    sub-int/2addr v1, v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUy;

    check-cast v0, LX/ca1;

    iget-boolean v0, v0, LX/ca1;->A06:Z

    if-eqz v0, :cond_1

    neg-int v1, v1

    :cond_1
    sget-object v0, LX/e5b;->A00:Landroid/graphics/RectF;

    rem-int/lit16 v0, v1, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v3, v0, 0x168

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e56;

    const/4 v1, -0x1

    new-instance v0, LX/f12;

    invoke-direct {v0, v2, v3, v1}, LX/f12;-><init>(LX/e56;II)V

    invoke-static {v0}, LX/dv7;->A01(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/cVV;->A00:Ljava/lang/Object;

    check-cast v0, LX/fIm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fIm;->FjE()V

    return-void

    :pswitch_2
    invoke-static {}, LX/dv7;->A00()V

    const-string v0, "getStageIds"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {}, LX/dv7;->A00()V

    const-string v0, "getStageIds"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_4
    const-string v0, "isAborted"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_5
    const-string v0, "isAborted"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-static {}, LX/dv7;->A00()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/cVV;->A00:Ljava/lang/Object;

    check-cast v0, LX/4oL;

    invoke-virtual {v0, p1}, LX/4oL;->A02(Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    check-cast p1, LX/hMK;

    if-nez p1, :cond_2

    const/4 v0, -0x3

    new-instance p1, LX/hMK;

    invoke-direct {p1, v0}, LX/hMK;-><init>(I)V

    :cond_2
    iget-object v0, p0, LX/cVV;->A00:Ljava/lang/Object;

    check-cast v0, LX/goE;

    invoke-virtual {v0, p1}, LX/goE;->A00(LX/hMK;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/cVV;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Jg;

    invoke-interface {v0, p1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
