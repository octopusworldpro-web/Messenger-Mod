.class public final LX/Q2H;
.super LX/3G0;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PickerAdapter"


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:Ljava/util/ArrayList;

.field public final A02:LX/R8W;


# direct methods
.method public constructor <init>(LX/R8W;)V
    .locals 1

    invoke-direct {p0}, LX/3G0;-><init>()V

    iput-object p1, p0, LX/Q2H;->A02:LX/R8W;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Q2H;->A01:Ljava/util/ArrayList;

    return-void
.end method

.method public static A00(LX/R8W;Lcom/facebook/messaging/rtc/incall/impl/effect/uicontrol/PickerList;I)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lcom/facebook/messaging/rtc/incall/impl/effect/uicontrol/PickerLayoutManager;

    invoke-direct {v2, v3, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2}, LX/Vm9;->A12()V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Lcom/facebook/messaging/rtc/incall/impl/effect/uicontrol/PickerLayoutManager;->A00:I

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Lcom/facebook/messaging/rtc/incall/impl/effect/uicontrol/PickerLayoutManager;->A01:I

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    new-instance v0, LX/Q2H;

    invoke-direct {v0, p0}, LX/Q2H;-><init>(LX/R8W;)V

    iput-object v0, p1, Lcom/facebook/messaging/rtc/incall/impl/effect/uicontrol/PickerList;->A00:LX/Q2H;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    return-void
.end method


# virtual methods
.method public Ewj(LX/VmH;I)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p1, LX/Q2W;

    iget-object v0, p0, LX/Q2H;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration$ItemConfiguration;

    iget-object v0, p0, LX/Q2H;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x1

    if-eq p2, v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/Q2W;->A04:Ljava/lang/Integer;

    iput-object v1, p1, LX/Q2W;->A02:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration$ItemConfiguration;

    const/4 v4, 0x0

    iget-object v1, v1, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration$ItemConfiguration;->mImageData:[B

    if-eqz v1, :cond_2

    array-length v0, v1

    invoke-static {v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v1, p1, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v3, LX/PtR;

    invoke-direct {v3, v0, v2}, LX/PtR;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v4}, LX/4PP;->A00(LX/4PM;)LX/4PP;

    move-result-object v2

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/4PL;->A0p:LX/4PL;

    invoke-virtual {v2, v1, v0}, LX/4PP;->A07(Landroid/content/Context;LX/4PL;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/PtR;->A01(F)V

    iget-object v0, p1, LX/Q2W;->A01:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v1, p1, LX/Q2W;->A00:Landroid/view/View;

    const/16 v0, 0x8

    if-eqz v5, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Q2H;->A02:LX/R8W;

    iput-object v0, p1, LX/Q2W;->A03:LX/R8W;

    return-void
.end method

.method public F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2005a4

    invoke-static {v1, p1, v0, v2}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/Q2W;

    invoke-direct {v1, v2}, LX/VmH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0e93

    invoke-static {v2, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LX/Q2W;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b0e92

    invoke-static {v2, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/Q2W;->A00:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/Q2H;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method
