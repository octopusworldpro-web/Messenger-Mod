.class public final LX/WUd;
.super LX/3G7;
.source ""


# instance fields
.field public A00:Landroid/graphics/ColorFilter;

.field public A01:LX/1Yw;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object v1, p0, LX/WUd;->A00:Landroid/graphics/ColorFilter;

    iput-object v0, p0, LX/WUd;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v0, LX/XGi;

    invoke-direct {v0, v3}, LX/XGi;-><init>(Landroid/content/Context;)V

    iget v2, v0, LX/XGi;->A03:I

    iget v1, v0, LX/XGi;->A02:I

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v3, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    new-instance v3, LX/Y4T;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/Y4T;->A01:I

    iput v1, v3, LX/Y4T;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/Y48;->A00:LX/Y48;

    invoke-static {v0, v4, v5}, LX/Baf;->A0l(LX/4cR;Lkotlin/jvm/functions/Function1;Z)LX/1TC;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {p1, v1, p0, v0}, LX/Shg;->A00(LX/2Lh;LX/4KF;Ljava/lang/Object;I)LX/1TF;

    move-result-object v2

    iget-object v1, p0, LX/WUd;->A01:LX/1Yw;

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v3, v2}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0
.end method
