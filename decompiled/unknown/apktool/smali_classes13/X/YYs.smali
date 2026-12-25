.class public final LX/YYs;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;III)V
    .locals 1

    iput p6, p0, LX/YYs;->$t:I

    iput-object p1, p0, LX/YYs;->A03:Ljava/lang/Object;

    iput p2, p0, LX/YYs;->A00:I

    iput p4, p0, LX/YYs;->A02:I

    iput-object p3, p0, LX/YYs;->A04:Ljava/lang/Object;

    iput p5, p0, LX/YYs;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/YYs;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, p0, LX/YYs;->A04:Ljava/lang/Object;

    check-cast v4, LX/jvr;

    iget-object v3, p0, LX/YYs;->A03:Ljava/lang/Object;

    check-cast v3, LX/jo6;

    iget v2, p0, LX/YYs;->A01:I

    iget v1, p0, LX/YYs;->A02:I

    iget v0, p0, LX/YYs;->A00:I

    sub-int/2addr v5, v1

    int-to-float v1, v5

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/Sfu;->A01(FF)F

    move-result v0

    invoke-virtual {v4, v3, v0}, LX/jvr;->A00(LX/jo6;F)I

    move-result v0

    invoke-static {v0, v2}, LX/19y;->A1M(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, LX/hqt;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/YYs;->A03:Ljava/lang/Object;

    check-cast v2, LX/hpY;

    if-eqz v2, :cond_0

    iget v1, p0, LX/YYs;->A00:I

    iget v0, p0, LX/YYs;->A02:I

    sub-int/2addr v1, v0

    invoke-static {p1, v2, v3, v1}, LX/hqt;->A01(LX/hqt;LX/hpY;II)V

    :cond_0
    iget-object v2, p0, LX/YYs;->A04:Ljava/lang/Object;

    check-cast v2, LX/hpY;

    iget v1, p0, LX/YYs;->A01:I

    iget v0, p0, LX/YYs;->A02:I

    neg-int v0, v0

    invoke-static {p1, v2, v1, v0}, LX/hqt;->A01(LX/hqt;LX/hpY;II)V

    goto :goto_1

    :pswitch_1
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, LX/YYs;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "originalStart"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/YYs;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "originalEnd"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/YYs;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "spanClass"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/YYs;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "flags"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/YYs;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "length"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "null"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
