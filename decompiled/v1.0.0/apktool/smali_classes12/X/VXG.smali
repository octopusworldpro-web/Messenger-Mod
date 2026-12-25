.class public final LX/VXG;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/VXG;->$t:I

    iput-object p4, p0, LX/VXG;->A01:Ljava/lang/Object;

    iput p1, p0, LX/VXG;->A00:I

    iput-object p3, p0, LX/VXG;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/VXG;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p3, p4, p5}, LX/Sfx;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/VXG;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, p0, LX/VXG;->A00:I

    iget-object v0, p0, LX/VXG;->A02:Ljava/lang/Object;

    check-cast v0, LX/TZd;

    iget-object v0, v0, LX/TZd;->A0E:LX/U7e;

    sub-int/2addr v3, v1

    if-eqz v0, :cond_0

    iget v0, v0, LX/U7e;->A00:I

    if-le v3, v0, :cond_0

    add-int/lit8 v3, v3, -0x1

    :cond_0
    :goto_0
    invoke-static {v2, v3}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p2}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p4}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    if-ltz v1, :cond_3

    iget-object v0, p0, LX/VXG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v0, :cond_3

    move v3, v1

    :goto_1
    iget v0, p0, LX/VXG;->A00:I

    if-eq v3, v0, :cond_1

    iget-object v2, p0, LX/VXG;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_3
    if-ltz v3, :cond_4

    iget-object v0, p0, LX/VXG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v0

    if-ge v3, v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_1
.end method
