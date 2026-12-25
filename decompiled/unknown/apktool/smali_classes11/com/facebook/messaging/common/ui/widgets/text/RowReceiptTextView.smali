.class public Lcom/facebook/messaging/common/ui/widgets/text/RowReceiptTextView;
.super LX/Pmw;
.source ""


# instance fields
.field public A00:LX/Ryh;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, p1, v1, v0}, LX/Pmw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    new-instance v0, LX/Ryh;

    .line 268435462
    .line 268435463
    invoke-direct {v0}, LX/Ryh;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object v0, p0, Lcom/facebook/messaging/common/ui/widgets/text/RowReceiptTextView;->A00:LX/Ryh;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, p1, p2, v0}, LX/Pmw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    new-instance v0, LX/Ryh;

    .line 536870917
    .line 536870918
    invoke-direct {v0}, LX/Ryh;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
    iput-object v0, p0, Lcom/facebook/messaging/common/ui/widgets/text/RowReceiptTextView;->A00:LX/Ryh;

    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/Pmw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/Ryh;

    invoke-direct {v0}, LX/Ryh;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/common/ui/widgets/text/RowReceiptTextView;->A00:LX/Ryh;

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/dM4;

    iget-object v0, p1, LX/dM4;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-super {p0}, LX/Pmw;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    :cond_0
    return-object v0
.end method
