.class public final LX/cIM;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/6qU;I)V
    .locals 1

    iput p2, p0, LX/cIM;->$t:I

    const/4 v0, 0x0

    iput-object p1, p0, LX/cIM;->A01:Ljava/lang/Object;

    iput v0, p0, LX/cIM;->A00:I

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/9Xi;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/cIM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/cIM;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p2, p0, LX/cIM;->A00:I

    .line 268435462
    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/cIM;->$t:I

    iget-object v1, p0, LX/cIM;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/6qU;

    iget v0, p0, LX/cIM;->A00:I

    invoke-interface {v1, v0}, LX/6qU;->BAM(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v1, LX/6qU;

    iget v0, p0, LX/cIM;->A00:I

    invoke-interface {v1, v0}, LX/6qU;->BAK(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v1, LX/6qU;

    iget v0, p0, LX/cIM;->A00:I

    invoke-interface {v1, v0}, LX/6qU;->BAO(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v1, LX/9Xi;

    sget v0, LX/9Xi;->A4B:I

    iget-object v0, v1, LX/9Xi;->A2k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/cIM;->A00:I

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
