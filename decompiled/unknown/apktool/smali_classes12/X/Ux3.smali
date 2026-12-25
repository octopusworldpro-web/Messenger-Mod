.class public final LX/Ux3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V
    .locals 0

    iput-object p1, p0, LX/Ux3;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput p2, p0, LX/Ux3;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 4

    invoke-static {p1, p2}, LX/KDC;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, LX/Ux3;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v0, p0, LX/Ux3;->A00:I

    new-instance v2, LX/V3E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/V3E;->A02:Landroid/view/View;

    iput-object v1, v2, LX/V3E;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v0, v2, LX/V3E;->A00:I

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/V3E;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    move-result v0

    iput-boolean v0, v2, LX/V3E;->A07:Z

    const/16 v1, 0x1f

    new-instance v0, LX/VPy;

    invoke-direct {v0, v2, v1}, LX/VPy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/V3E;->A05:LX/0T4;

    const/16 v1, 0x3a

    new-instance v0, LX/Sj1;

    invoke-direct {v0, v2, v1}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/V3E;->A06:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v2}, LX/V3E;->A00(LX/V3E;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/GUk;

    invoke-direct {v0, v2, v1}, LX/GUk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0
.end method

.method public synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/MnC;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
