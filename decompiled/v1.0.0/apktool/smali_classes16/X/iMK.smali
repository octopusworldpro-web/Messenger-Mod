.class public final LX/iMK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIIZ)V
    .locals 0

    iput p4, p0, LX/iMK;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/iMK;->A03:Z

    iput-object p1, p0, LX/iMK;->A02:Ljava/lang/Object;

    iput p2, p0, LX/iMK;->A00:I

    iput p3, p0, LX/iMK;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/iMK;->$t:I

    iget-boolean v3, p0, LX/iMK;->A03:Z

    iget-object v2, p0, LX/iMK;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v2, LX/j4H;

    iget v0, p0, LX/iMK;->A00:I

    iget v1, p0, LX/iMK;->A01:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v0, v1, v3}, LX/gtS;->A00(LX/0Qg;LX/j4H;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/iMK;->A00:I

    iget v1, p0, LX/iMK;->A01:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v0, v1, v3}, LX/gtR;->A00(LX/0Qg;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0
.end method
