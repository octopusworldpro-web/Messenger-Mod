.class public final Lcom/facebook/react/views/text/PreparedLayout;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final baseTextAttributes:LX/hbp;

.field public final justificationMode:I

.field public final layout:Landroid/text/Layout;

.field public final maximumNumberOfLines:I

.field public final reactTags:[I

.field public final sourceText:Ljava/lang/CharSequence;

.field public final textBreakStrategy:I

.field public final verticalOffset:F


# direct methods
.method public constructor <init>(Landroid/text/Layout;IF[IIILX/hbp;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/views/text/PreparedLayout;->layout:Landroid/text/Layout;

    iput p2, p0, Lcom/facebook/react/views/text/PreparedLayout;->maximumNumberOfLines:I

    iput p3, p0, Lcom/facebook/react/views/text/PreparedLayout;->verticalOffset:F

    iput-object p4, p0, Lcom/facebook/react/views/text/PreparedLayout;->reactTags:[I

    iput p5, p0, Lcom/facebook/react/views/text/PreparedLayout;->textBreakStrategy:I

    iput p6, p0, Lcom/facebook/react/views/text/PreparedLayout;->justificationMode:I

    iput-object p7, p0, Lcom/facebook/react/views/text/PreparedLayout;->baseTextAttributes:LX/hbp;

    iput-object p8, p0, Lcom/facebook/react/views/text/PreparedLayout;->sourceText:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final withReactTags([I)Lcom/facebook/react/views/text/PreparedLayout;
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/react/views/text/PreparedLayout;->reactTags:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/facebook/react/views/text/PreparedLayout;->layout:Landroid/text/Layout;

    iget v2, p0, Lcom/facebook/react/views/text/PreparedLayout;->maximumNumberOfLines:I

    iget v3, p0, Lcom/facebook/react/views/text/PreparedLayout;->verticalOffset:F

    iget v5, p0, Lcom/facebook/react/views/text/PreparedLayout;->textBreakStrategy:I

    iget v6, p0, Lcom/facebook/react/views/text/PreparedLayout;->justificationMode:I

    iget-object v7, p0, Lcom/facebook/react/views/text/PreparedLayout;->baseTextAttributes:LX/hbp;

    iget-object v8, p0, Lcom/facebook/react/views/text/PreparedLayout;->sourceText:Ljava/lang/CharSequence;

    new-instance v0, Lcom/facebook/react/views/text/PreparedLayout;

    invoke-direct/range {v0 .. v8}, Lcom/facebook/react/views/text/PreparedLayout;-><init>(Landroid/text/Layout;IF[IIILX/hbp;Ljava/lang/CharSequence;)V

    return-object v0
.end method
