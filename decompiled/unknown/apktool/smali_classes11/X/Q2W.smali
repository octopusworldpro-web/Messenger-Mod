.class public final LX/Q2W;
.super LX/VmH;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PickerViewHolder"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/ImageView;

.field public A02:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration$ItemConfiguration;

.field public A03:LX/R8W;

.field public A04:Ljava/lang/Integer;


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    const v0, -0x21cb6765

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/Q2W;->A03:LX/R8W;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Q2W;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    iget-object v6, v1, LX/R8W;->A00:Lcom/facebook/messaging/rtc/incall/impl/effect/uicontrol/PickerList;

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    iget-object v0, v6, Lcom/facebook/messaging/rtc/incall/impl/effect/uicontrol/PickerList;->A01:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/QXG;

    iget-object v0, v3, LX/QXG;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/REp;

    iget-object v0, v0, LX/REp;->A04:LX/Rej;

    invoke-virtual {v0, v5}, LX/Rej;->A00(I)V

    invoke-static {v3}, LX/QXG;->A00(LX/QXG;)LX/RDc;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LX/RDc;->A01:Ljava/lang/Integer;

    new-instance v0, LX/RoS;

    invoke-direct {v0, v1}, LX/RoS;-><init>(LX/RDc;)V

    invoke-virtual {v3, v0}, LX/Pms;->A0j(LX/SSy;)V

    iget-object v1, v6, Lcom/facebook/messaging/rtc/incall/impl/effect/uicontrol/PickerList;->A00:LX/Q2H;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/Q2H;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_1

    iget-object v0, v1, LX/Q2H;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/Q2H;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v5}, LX/3G0;->A08(I)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/3G0;->A08(I)V

    :cond_1
    const v0, 0x21a7c14e

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return-void
.end method
