.class public final LX/XkY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/view/ViewGroup;

.field public final synthetic A03:Landroid/widget/ImageView;

.field public final synthetic A04:Lcom/facebook/widget/text/BetterTextView;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/widget/ImageView;Lcom/facebook/widget/text/BetterTextView;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput-object p1, p0, LX/XkY;->A02:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/XkY;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/XkY;->A04:Lcom/facebook/widget/text/BetterTextView;

    iput-object p2, p0, LX/XkY;->A03:Landroid/widget/ImageView;

    iput p5, p0, LX/XkY;->A00:I

    iput p6, p0, LX/XkY;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/XkY;->A02:Landroid/view/ViewGroup;

    iget-object v3, p0, LX/XkY;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/XkY;->A04:Lcom/facebook/widget/text/BetterTextView;

    iget-object v1, p0, LX/XkY;->A03:Landroid/widget/ImageView;

    iget v4, p0, LX/XkY;->A00:I

    iget v5, p0, LX/XkY;->A01:I

    invoke-static/range {v0 .. v5}, LX/XPy;->A01(Landroid/view/ViewGroup;Landroid/widget/ImageView;Lcom/facebook/widget/text/BetterTextView;Lkotlin/jvm/functions/Function0;II)V

    return-void
.end method
