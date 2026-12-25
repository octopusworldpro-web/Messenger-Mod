.class public final LX/20i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:LX/2yF;

.field public final synthetic A01:LX/DxS;

.field public final synthetic A02:LX/DsN;

.field public final synthetic A03:LX/208;


# direct methods
.method public constructor <init>(LX/2yF;LX/DxS;LX/DsN;LX/208;)V
    .locals 0

    iput-object p1, p0, LX/20i;->A00:LX/2yF;

    iput-object p2, p0, LX/20i;->A01:LX/DxS;

    iput-object p4, p0, LX/20i;->A03:LX/208;

    iput-object p3, p0, LX/20i;->A02:LX/DsN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    const/4 v4, 0x1

    instance-of v0, p2, LX/3G8;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/3G8;

    iget v0, v3, LX/3G8;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/3G8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/3G8;->A00:I

    :goto_0
    iget-object v1, v3, LX/3G8;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/3G8;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget-object v5, v3, LX/3G8;->A01:Ljava/lang/Object;

    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/20i;->A00:LX/2yF;

    iget-object v2, p0, LX/20i;->A01:LX/DxS;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v6, p0, LX/20i;->A03:LX/208;

    iget-object v7, p0, LX/20i;->A02:LX/DsN;

    const/4 v8, 0x0

    const/16 v9, 0xa

    new-instance v4, LX/3CT;

    invoke-direct/range {v4 .. v9}, LX/3CT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v1, v0, v4, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/20i;->A00:LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    if-eqz v1, :cond_0

    new-instance v0, LX/4pi;

    invoke-direct {v0}, LX/4pi;-><init>()V

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iput-object p1, v3, LX/3G8;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/3G8;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/3G8;->A03:Ljava/lang/Object;

    iput v4, v3, LX/3G8;->A00:I

    invoke-interface {v1, v3}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, LX/3G8;

    invoke-direct {v3, p2, p0}, LX/3G8;-><init>(LX/4I3;LX/20i;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v1, LX/04R;

    iget-object v0, v1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0
.end method
