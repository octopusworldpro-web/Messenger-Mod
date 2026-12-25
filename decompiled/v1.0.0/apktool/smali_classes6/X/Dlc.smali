.class public final LX/Dlc;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/Dlc;->$t:I

    iput-object p1, p0, LX/Dlc;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(LX/Dlc;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/Dlc;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/Dlc;->$t:I

    iput-object p1, p0, LX/Dlc;->A01:Ljava/lang/Object;

    iget v1, p0, LX/Dlc;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/Dlc;->A00:I

    iget-object v1, p0, LX/Dlc;->A02:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/Bqv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/Bqv;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v1, LX/BrY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/BrY;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
