.class public final LX/CNk;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;FIZ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CNk;->A02:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iput p2, p0, LX/CNk;->A00:F

    iput-boolean p4, p0, LX/CNk;->A03:Z

    iput p3, p0, LX/CNk;->A01:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    iget-boolean v7, p0, LX/CNk;->A03:Z

    iget-object v2, p0, LX/CNk;->A02:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget v1, p0, LX/CNk;->A01:I

    iget v0, p0, LX/CNk;->A00:F

    new-instance v3, LX/DfF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/DfF;->A01:I

    iput v0, v3, LX/DfF;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    new-instance v1, LX/COj;

    move-object v6, v5

    invoke-direct/range {v1 .. v7}, LX/COj;-><init>(Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/Dqy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/j4H;Z)V

    return-object v1
.end method
