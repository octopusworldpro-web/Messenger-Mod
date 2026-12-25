.class public final LX/XnB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tv;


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

    iput-object p1, p0, LX/XnB;->A02:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/XnB;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/XnB;->A04:Lcom/facebook/widget/text/BetterTextView;

    iput-object p2, p0, LX/XnB;->A03:Landroid/widget/ImageView;

    iput p5, p0, LX/XnB;->A00:I

    iput p6, p0, LX/XnB;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 6

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XnB;->A02:Landroid/view/ViewGroup;

    iget-object v3, p0, LX/XnB;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/XnB;->A04:Lcom/facebook/widget/text/BetterTextView;

    iget-object v1, p0, LX/XnB;->A03:Landroid/widget/ImageView;

    iget v4, p0, LX/XnB;->A00:I

    iget v5, p0, LX/XnB;->A01:I

    invoke-static/range {v0 .. v5}, LX/XPy;->A01(Landroid/view/ViewGroup;Landroid/widget/ImageView;Lcom/facebook/widget/text/BetterTextView;Lkotlin/jvm/functions/Function0;II)V

    return-object p2
.end method
