.class public final LX/3CM;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;LX/216;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/3CM;->$t:I

    iput-object p2, p0, LX/3CM;->A03:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/4I3;->getContext()LX/4JG;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p1, v0}, LX/3Ar;-><init>(LX/4I3;LX/4JG;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/3CM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/3CM;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/3CM;->$t:I

    iput-object p1, p0, LX/3CM;->A02:Ljava/lang/Object;

    iget v1, p0, LX/3CM;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/3CM;->A00:I

    iget-object v1, p0, LX/3CM;->A03:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/216;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/216;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v1, LX/3Fm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/3Fm;->A04(LX/Pks;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v1, LX/3BT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/3BT;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v1, LX/3BU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/3BU;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
