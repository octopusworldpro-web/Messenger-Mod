.class public final LX/Ugr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Ugr;->$t:I

    iput-object p1, p0, LX/Ugr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Etp(FF)V
    .locals 3

    iget v0, p0, LX/Ugr;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LX/Ugr;->A00:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {v0, p1}, LX/Bac;->A1S(LX/1We;F)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/Ugr;->A00:Ljava/lang/Object;

    check-cast v2, LX/Uaj;

    iput p1, v2, LX/Uaj;->A06:F

    iput p2, v2, LX/Uaj;->A07:F

    iget-object v0, v2, LX/Uaj;->A0J:LX/ULN;

    iget v1, v0, LX/ULN;->A00:F

    iget-object v0, v2, LX/Uaj;->A0I:LX/ULN;

    iget v0, v0, LX/ULN;->A00:F

    add-float/2addr v1, v0

    add-float/2addr p1, v1

    invoke-static {v2, p1}, LX/Uaj;->A02(LX/Uaj;F)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/Ugr;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ub2;

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {v1, p1}, LX/Ub2;->A06(LX/Ub2;F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
