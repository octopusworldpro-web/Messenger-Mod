.class public final LX/RcH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/widget/accessibility/AccessibleTextView;

.field public final synthetic A02:[Landroid/text/style/ClickableSpan;


# direct methods
.method public constructor <init>(Lcom/facebook/widget/accessibility/AccessibleTextView;[Landroid/text/style/ClickableSpan;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/RcH;->A02:[Landroid/text/style/ClickableSpan;

    iput p3, p0, LX/RcH;->A00:I

    iput-object p1, p0, LX/RcH;->A01:Lcom/facebook/widget/accessibility/AccessibleTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    iget-object v1, p0, LX/RcH;->A02:[Landroid/text/style/ClickableSpan;

    iget v0, p0, LX/RcH;->A00:I

    aget-object v1, v1, v0

    iget-object v0, p0, LX/RcH;->A01:Lcom/facebook/widget/accessibility/AccessibleTextView;

    invoke-virtual {v1, v0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    const/4 v0, 0x1

    return v0
.end method
