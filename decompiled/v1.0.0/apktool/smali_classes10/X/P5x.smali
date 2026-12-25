.class public final LX/P5x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TextStreamingComponentV2$render$style$1$3"


# instance fields
.field public final synthetic A00:LX/2qU;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/NRu;

.field public final synthetic A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2qU;LX/2Zw;LX/NRu;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/P5x;->A00:LX/2qU;

    iput-object p3, p0, LX/P5x;->A02:LX/NRu;

    iput-object p2, p0, LX/P5x;->A01:LX/2Zw;

    iput-object p4, p0, LX/P5x;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/P5x;->A00:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A02()V

    iget-object v3, p0, LX/P5x;->A02:LX/NRu;

    iget-object v2, p0, LX/P5x;->A01:LX/2Zw;

    const/16 v1, 0x8f

    new-instance v0, LX/VVE;

    invoke-direct {v0, v3, v1}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/P5x;->A03:Ljava/lang/Object;

    instance-of v0, v1, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
