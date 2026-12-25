.class public final LX/GPQ;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/GPQ;->$t:I

    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/GPQ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/GPQ;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/GPQ;->$t:I

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/GPQ;->A05:Ljava/lang/Object;

    iget v1, p0, LX/GPQ;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GPQ;->A03:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A04(Landroidx/compose/foundation/lazy/LazyListState;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/GPQ;->A04:Ljava/lang/Object;

    iget v1, p0, LX/GPQ;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GPQ;->A03:I

    iget-object v0, p0, LX/GPQ;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A00(Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
