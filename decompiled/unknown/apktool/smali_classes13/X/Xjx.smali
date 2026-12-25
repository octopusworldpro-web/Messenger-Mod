.class public final LX/Xjx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/Xjx;->$t:I

    iput p2, p0, LX/Xjx;->A00:I

    iput-object p1, p0, LX/Xjx;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, LX/Xjx;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x3721234f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/Xjx;->A01:Ljava/lang/Object;

    check-cast v1, LX/Sy2;

    iget v0, p0, LX/Xjx;->A00:I

    invoke-static {v1, v0}, LX/Sy2;->A00(LX/Sy2;I)V

    const v0, -0x742ad4e3

    :goto_0
    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, -0x79dc06b0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget v4, p0, LX/Xjx;->A00:I

    iget-object v3, p0, LX/Xjx;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v2, LX/WH5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/WH5;->A00:LX/Vmz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v1

    new-instance v0, LX/VrK;

    invoke-direct {v0, v1}, LX/VrK;-><init>(Landroid/util/SparseArray;)V

    invoke-static {v3, v2, v0, v4}, LX/1JG;->A0M(Landroid/content/Context;LX/3aj;LX/VrK;I)V

    const v0, 0x259fbc60

    goto :goto_0

    :pswitch_1
    const v0, -0x76b767e2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/Xjx;->A01:Ljava/lang/Object;

    check-cast v1, LX/Sy2;

    iget v0, p0, LX/Xjx;->A00:I

    invoke-static {v1, v0}, LX/Sy2;->A00(LX/Sy2;I)V

    const v0, -0xa21638b

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
