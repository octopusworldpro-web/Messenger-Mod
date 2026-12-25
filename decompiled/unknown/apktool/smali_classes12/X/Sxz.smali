.class public final LX/Sxz;
.super LX/VmH;
.source ""


# instance fields
.field public A00:Landroidx/cardview/widget/CardView;

.field public A01:Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextAdItemView;

.field public final synthetic A02:LX/Sx2;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Sx2;)V
    .locals 2

    iput-object p2, p0, LX/Sxz;->A02:LX/Sx2;

    invoke-direct {p0, p1}, LX/VmH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b00c7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.business.ads.adcontext.MessengerAdContextAdItemView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextAdItemView;

    iput-object v0, p0, LX/Sxz;->A01:Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextAdItemView;

    const v0, 0x7f0b00c8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.cardview.widget.CardView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, LX/Sxz;->A00:Landroidx/cardview/widget/CardView;

    return-void
.end method
