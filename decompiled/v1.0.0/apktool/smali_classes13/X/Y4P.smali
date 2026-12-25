.class public final LX/Y4P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/Y4P;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Y4P;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Y4P;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 10

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p2, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v8, p0, LX/Y4P;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/Y4P;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/Y4P;->A01:Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/Sfu;->A03(Landroid/content/res/Resources;)F

    move-result v0

    invoke-static {v0, v1, v1}, LX/LNO;->A00(FZZ)I

    move-result v5

    invoke-static {v3}, LX/Sfu;->A03(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v4

    invoke-static {v3}, LX/Sfu;->A03(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v2

    invoke-static {v3}, LX/Sfu;->A03(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v0

    invoke-static {v9, v8, v7, v6}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/WDb;

    invoke-direct {v3, v9}, LX/0Ja;-><init>(I)V

    iput-object p2, v3, LX/WDb;->A06:Landroid/view/View;

    iput-object v8, v3, LX/WDb;->A0B:Ljava/lang/Object;

    iput-object v7, v3, LX/WDb;->A09:Ljava/lang/Object;

    iput-object v6, v3, LX/WDb;->A0A:Ljava/lang/Object;

    iput v5, v3, LX/WDb;->A02:I

    iput v4, v3, LX/WDb;->A00:I

    iput v2, v3, LX/WDb;->A01:I

    iput v0, v3, LX/WDb;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x4

    new-instance v0, LX/W2Y;

    invoke-direct {v0, v3, v1}, LX/W2Y;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    invoke-static {p2, v3}, LX/0GI;->A01(Landroid/view/View;LX/0Ja;)V

    const/16 v0, 0x15

    new-instance v2, LX/Vna;

    invoke-direct {v2, v3, v0}, LX/Vna;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v2}, LX/Vlm;->A1O(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v3, LX/WDb;->A07:LX/0GI;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/WDb;->A06:Landroid/view/View;

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/WDb;->A0F(LX/0GM;)V

    :cond_0
    const/16 v0, 0x11

    new-instance v1, LX/SkG;

    invoke-direct {v1, v0, p2, v2, v3}, LX/SkG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/1VA;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
