.class public final LX/OnT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# instance fields
.field public final synthetic A00:LX/Tca;


# direct methods
.method public constructor <init>(LX/Tca;)V
    .locals 0

    iput-object p1, p0, LX/OnT;->A00:LX/Tca;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/Mso;

    invoke-direct {v2, p1, v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/OWx;->A00(Landroid/content/Context;)LX/OWx;

    move-result-object v0

    iput-object v0, v2, LX/Mso;->A03:LX/OWx;

    const/16 v0, 0x7b

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v0

    iput-object v0, v2, LX/Mso;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x626

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v2, LX/Mso;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x63

    new-instance v0, LX/Skq;

    invoke-direct {v0, v1}, LX/Skq;-><init>(I)V

    iput-object v0, v2, LX/Mso;->A0E:LX/j4H;

    const/16 v0, 0x625

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v2, LX/Mso;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x7c

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v0

    iput-object v0, v2, LX/Mso;->A0D:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x7a

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v0

    iput-object v0, v2, LX/Mso;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/Mso;->A00:Landroid/os/Handler;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2002a0

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0b11d2

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/meta/metaai/aistudio/immersivethread/view/StackedImageView;

    iget-object v0, v4, Lcom/meta/metaai/aistudio/immersivethread/view/StackedImageView;->A01:LX/SvV;

    iget-object v0, v0, LX/SvV;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;

    iput-boolean v5, v0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A04:Z

    goto :goto_0

    :cond_0
    iget-object v0, v4, Lcom/meta/metaai/aistudio/immersivethread/view/StackedImageView;->A02:Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;

    iput-boolean v5, v0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A04:Z

    iput-object v4, v2, LX/Mso;->A06:Lcom/meta/metaai/aistudio/immersivethread/view/StackedImageView;

    const v0, 0x7f0b1463

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, LX/Mso;->A01:Landroid/widget/FrameLayout;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/OnT;->A00:LX/Tca;

    iget-object v0, v1, LX/Tca;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Mso;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/Tca;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Mso;->A0A:Lkotlin/jvm/functions/Function0;

    return-object v2
.end method
