.class public final LX/NVD;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:LX/2Zw;

.field public final A03:LX/Vcj;

.field public final A04:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

.field public final A05:Ljava/lang/Long;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:LX/j4H;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/2Zw;LX/Vcj;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;LX/j4H;FIZ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/NVD;->A04:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iput p7, p0, LX/NVD;->A00:F

    iput-boolean p9, p0, LX/NVD;->A08:Z

    iput p8, p0, LX/NVD;->A01:I

    iput-object p4, p0, LX/NVD;->A05:Ljava/lang/Long;

    iput-object p2, p0, LX/NVD;->A03:LX/Vcj;

    iput-object p1, p0, LX/NVD;->A02:LX/2Zw;

    iput-object p6, p0, LX/NVD;->A07:LX/j4H;

    iput-object p5, p0, LX/NVD;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const-class v1, LX/2ua;

    new-instance v0, LX/2ua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v2

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    iget-boolean v9, p0, LX/NVD;->A08:Z

    iget-object v4, p0, LX/NVD;->A04:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget v1, p0, LX/NVD;->A01:I

    iget v0, p0, LX/NVD;->A00:F

    new-instance v5, LX/DfF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/DfF;->A01:I

    iput v0, v5, LX/DfF;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x18

    new-instance v7, LX/MoT;

    invoke-direct {v7, p0, v0}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/NVD;->A07:LX/j4H;

    const/4 v0, 0x0

    new-instance v3, LX/COj;

    invoke-direct/range {v3 .. v9}, LX/COj;-><init>(Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/Dqy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/j4H;Z)V

    invoke-static {v3, v2, v0}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0
.end method
