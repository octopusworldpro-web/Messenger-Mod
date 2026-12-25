.class public final LX/kue;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/kue;->$t:I

    iput-object p1, p0, LX/kue;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/kue;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/kue;->A05:Ljava/lang/Object;

    iget p0, p1, LX/kue;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/kue;->A01:I

    iget-object v0, p1, LX/kue;->A06:Ljava/lang/Object;

    return-object v0
.end method

.method public static A02(LX/kue;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/kue;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/kue;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/kue;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, p0}, LX/kue;->A01(Ljava/lang/Object;LX/kue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mng;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/Mng;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    invoke-static {p1, p0}, LX/kue;->A01(Ljava/lang/Object;LX/kue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ktD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/ktD;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-static {p1, p0}, LX/kue;->A01(Ljava/lang/Object;LX/kue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kt9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/kt9;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-static {p1, p0}, LX/kue;->A01(Ljava/lang/Object;LX/kue;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/ktE;->A00(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-static {p1, p0}, LX/kue;->A01(Ljava/lang/Object;LX/kue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/j5X;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/j5X;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-static {p1, p0}, LX/kue;->A01(Ljava/lang/Object;LX/kue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kt6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/kt6;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x1 -> :sswitch_0
        0x2 -> :sswitch_0
        0x5 -> :sswitch_0
        0x18 -> :sswitch_1
        0x19 -> :sswitch_1
        0x1e -> :sswitch_1
        0x1f -> :sswitch_0
        0x20 -> :sswitch_0
        0x22 -> :sswitch_0
        0x25 -> :sswitch_0
        0x2a -> :sswitch_0
        0x33 -> :sswitch_2
        0x34 -> :sswitch_2
        0x37 -> :sswitch_3
        0x38 -> :sswitch_4
        0x39 -> :sswitch_0
        0x3a -> :sswitch_0
        0x3b -> :sswitch_0
    .end sparse-switch
.end method
