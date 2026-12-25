.class public final LX/fcy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/fcy;->$t:I

    if-eqz p4, :cond_0

    iput p1, p0, LX/fcy;->A02:I

    iput p2, p0, LX/fcy;->A01:I

    :goto_0
    iput p3, p0, LX/fcy;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput p1, p0, LX/fcy;->A01:I

    iput p2, p0, LX/fcy;->A02:I

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/fcy;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/hOm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x79e

    iput v0, p1, LX/hOm;->A00:I

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v3

    iget v0, p0, LX/fcy;->A02:I

    invoke-virtual {p1, v3, v0}, LX/hOm;->A00(Ljava/lang/Object;I)LX/fi3;

    move-result-object v0

    sget-object v2, LX/EgB;->A01:LX/GjU;

    iput-object v2, v0, LX/ghJ;->A00:LX/GjU;

    const/high16 v0, -0x3f400000    # -6.0f

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LX/fcy;->A01:I

    invoke-virtual {p1, v1, v0}, LX/hOm;->A00(Ljava/lang/Object;I)LX/fi3;

    move-result-object v0

    iput-object v2, v0, LX/ghJ;->A00:LX/GjU;

    iget v0, p0, LX/fcy;->A00:I

    invoke-virtual {p1, v3, v0}, LX/hOm;->A00(Ljava/lang/Object;I)LX/fi3;

    move-result-object v0

    iput-object v2, v0, LX/ghJ;->A00:LX/GjU;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/hOm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x79e

    iput v0, p1, LX/hOm;->A00:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v0, p0, LX/fcy;->A02:I

    invoke-virtual {p1, v3, v0}, LX/hOm;->A00(Ljava/lang/Object;I)LX/fi3;

    move-result-object v0

    sget-object v2, LX/EgB;->A01:LX/GjU;

    iput-object v2, v0, LX/ghJ;->A00:LX/GjU;

    const v0, 0x3e99999a    # 0.3f

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "event"

    const-string v0, "ResettingAfterExternalModification"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/fcy;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x205

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/fcy;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "raisedThreadPriority"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/fcy;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "currentThreadPriority"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
