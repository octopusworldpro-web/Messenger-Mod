.class public final LX/Ont;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p2, p0, LX/Ont;->A00:I

    iput p3, p0, LX/Ont;->A01:I

    iput-object p1, p0, LX/Ont;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p2, Landroid/view/View;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    instance-of v0, p2, LX/1Z7;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/1Z7;

    iget-object v4, v0, LX/1Z7;->A06:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    iget v3, p0, LX/Ont;->A00:I

    iget v1, p0, LX/Ont;->A01:I

    iget-object v0, p0, LX/Ont;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/Od7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/Od7;->A02:Landroid/view/View;

    iput-object v4, v2, LX/Od7;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iput v3, v2, LX/Od7;->A00:I

    iput v1, v2, LX/Od7;->A01:I

    iput-object v0, v2, LX/Od7;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v2, LX/Od7;->A05:Ljava/util/List;

    const/4 v1, 0x2

    new-instance v0, LX/Muy;

    invoke-direct {v0, v2, v1}, LX/Muy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Od7;->A03:LX/Muy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v5}, LX/Od7;->A01(LX/Od7;Z)V

    :cond_1
    iget-object v1, v2, LX/Od7;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/Od7;->A03:LX/Muy;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    :cond_2
    invoke-static {v2}, LX/Od7;->A00(LX/Od7;)V

    const/16 v0, 0x18

    new-instance v1, LX/Mou;

    invoke-direct {v1, v2, v0}, LX/Mou;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/MnC;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
