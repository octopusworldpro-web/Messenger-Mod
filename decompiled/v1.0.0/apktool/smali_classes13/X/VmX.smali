.class public abstract LX/VmX;
.super LX/SgC;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/VdO;)V
    .locals 2

    invoke-direct {p0, p2}, LX/SgC;-><init>(LX/VdO;)V

    iput-object p1, p0, LX/VmX;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xf

    new-instance v0, LX/Sh5;

    invoke-direct {v0, p2, p0, v1}, LX/Sh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x10

    new-instance v0, LX/Sh5;

    invoke-direct {v0, p2, p0, v1}, LX/Sh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/VmX;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x11

    new-instance v0, LX/Sh5;

    invoke-direct {v0, p2, p0, v1}, LX/Sh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/VmX;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public Bjb()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public C2b()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/VmX;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "IllegalState - AtomicStateOverrideForGetState is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public DDP()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/VmX;->A02:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public DZ6()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/VmX;->A03:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public GJu(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method
