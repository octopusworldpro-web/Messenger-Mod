.class public final LX/cbE;
.super LX/cNJ;
.source ""


# instance fields
.field public A00:LX/7QI;


# virtual methods
.method public EKx(LX/Auy;)V
    .locals 3

    iget-object v2, p0, LX/cbE;->A00:LX/7QI;

    new-instance v1, LX/eLn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v1, LX/eLn;->A00:Landroid/util/SparseArray;

    iput-object p1, v1, LX/eLn;->A01:LX/Auy;

    iput-object v2, v1, LX/eLn;->A02:LX/7QI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-super {p0, v1}, LX/cNJ;->EKx(LX/Auy;)V

    return-void
.end method
