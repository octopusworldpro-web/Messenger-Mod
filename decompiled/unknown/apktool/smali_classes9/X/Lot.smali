.class public final LX/Lot;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Activity;

.field public A03:Landroid/content/DialogInterface$OnShowListener;

.field public A04:Landroid/view/View;

.field public A05:Lcom/facebook/common/callercontext/CallerContext;

.field public A06:LX/YcK;

.field public A07:LX/6O1;

.field public A08:LX/YcO;

.field public A09:LX/YcO;

.field public A0A:LX/L4u;

.field public A0B:LX/L9Y;

.field public A0C:LX/LU5;

.field public A0D:LX/KOh;

.field public A0E:LX/LXX;

.field public A0F:LX/1HM;

.field public A0G:LX/1HM;

.field public A0H:Ljava/lang/String;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public final A0N:I

.field public final A0O:LX/1Wa;

.field public final A0P:LX/4PP;


# direct methods
.method public constructor <init>(LX/4PP;LX/1Wa;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Lot;->A0O:LX/1Wa;

    iput-object p1, p0, LX/Lot;->A0P:LX/4PP;

    sget-object v0, LX/L6k;->A0E:LX/L6k;

    invoke-static {v0, p2}, LX/LiN;->A01(LX/L6k;LX/1Wa;)I

    move-result v2

    iput v2, p0, LX/Lot;->A0N:I

    sget-object v0, LX/L4u;->A03:LX/L4u;

    iput-object v0, p0, LX/Lot;->A0A:LX/L4u;

    new-instance v1, LX/M56;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/M56;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Lot;->A08:LX/YcO;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;)I
    .locals 6

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    return v5

    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v4, "dimen"

    const/16 v0, 0x354

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x4d7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, Lcom/facebook/resources/compat/RedexResourcesCompat;->getIdentifier(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, Lcom/facebook/resources/compat/RedexResourcesCompat;->getIdentifier(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_1
    sub-int/2addr v5, v2

    sub-int/2addr v5, v0

    return v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A01(Landroid/app/Activity;)LX/Lot;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/Lot;->A02:Landroid/app/Activity;

    return-object p0

    :cond_0
    const-string v0, "Activity needed to attach to bottom sheet dialog"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Lcom/facebook/common/callercontext/CallerContext;)LX/Lre;
    .locals 7

    iput-object p1, p0, LX/Lot;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, p0, LX/Lot;->A02:Landroid/app/Activity;

    if-eqz v3, :cond_3

    new-instance v2, LX/LHC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, LX/Lot;->A0O:LX/1Wa;

    iget-object v0, p0, LX/Lot;->A0A:LX/L4u;

    iget-object v5, v0, LX/L4u;->usageColor:LX/1y3;

    invoke-static {v6}, LX/4PM;->A01(LX/1Wa;)LX/4PM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/4PM;->A00:LX/4PQ;

    sget-object v0, LX/4PQ;->A04:LX/4PQ;

    const/4 v1, 0x1

    if-ne v4, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    sget-object v0, LX/1y3;->A0K:LX/1y3;

    if-ne v5, v0, :cond_2

    if-nez v1, :cond_2

    sget-object v0, LX/1Me;->A00:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/1Me;->A00()V

    :cond_2
    iput-object v6, v2, LX/LHC;->A0I:LX/1Wa;

    invoke-static {v6}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v0

    iput-object v0, v2, LX/LHC;->A0F:LX/4PP;

    iget-object v0, p0, LX/Lot;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v0, v2, LX/LHC;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p0, LX/Lot;->A0D:LX/KOh;

    iput-object v0, v2, LX/LHC;->A0D:LX/KOh;

    iget-object v0, p0, LX/Lot;->A0F:LX/1HM;

    iput-object v0, v2, LX/LHC;->A0G:LX/1HM;

    iget-object v0, p0, LX/Lot;->A04:Landroid/view/View;

    iput-object v0, v2, LX/LHC;->A03:Landroid/view/View;

    iget-object v0, p0, LX/Lot;->A0C:LX/LU5;

    iput-object v0, v2, LX/LHC;->A0C:LX/LU5;

    iget-object v0, p0, LX/Lot;->A0G:LX/1HM;

    iput-object v0, v2, LX/LHC;->A0H:LX/1HM;

    iget-object v0, p0, LX/Lot;->A0B:LX/L9Y;

    iput-object v0, v2, LX/LHC;->A0B:LX/L9Y;

    iget v0, p0, LX/Lot;->A01:I

    iput v0, v2, LX/LHC;->A01:I

    iget-object v0, p0, LX/Lot;->A08:LX/YcO;

    iput-object v0, v2, LX/LHC;->A08:LX/YcO;

    iget-object v0, p0, LX/Lot;->A09:LX/YcO;

    iput-object v0, v2, LX/LHC;->A09:LX/YcO;

    iget-boolean v0, p0, LX/Lot;->A0I:Z

    iput-boolean v0, v2, LX/LHC;->A0K:Z

    iget-boolean v0, p0, LX/Lot;->A0J:Z

    iput-boolean v0, v2, LX/LHC;->A0L:Z

    iget v0, p0, LX/Lot;->A00:I

    iput v0, v2, LX/LHC;->A00:I

    iget-object v0, p0, LX/Lot;->A06:LX/YcK;

    iput-object v0, v2, LX/LHC;->A05:LX/YcK;

    iget-object v0, p0, LX/Lot;->A07:LX/6O1;

    iput-object v0, v2, LX/LHC;->A06:LX/6O1;

    iget-object v0, p0, LX/Lot;->A03:Landroid/content/DialogInterface$OnShowListener;

    iput-object v0, v2, LX/LHC;->A02:Landroid/content/DialogInterface$OnShowListener;

    new-instance v0, LX/KOJ;

    invoke-direct {v0, v2, p0}, LX/KOJ;-><init>(LX/LHC;LX/Lot;)V

    iput-object v0, v2, LX/LHC;->A07:LX/Wyi;

    iget-object v0, p0, LX/Lot;->A0H:Ljava/lang/String;

    iput-object v0, v2, LX/LHC;->A0J:Ljava/lang/String;

    iget-boolean v0, p0, LX/Lot;->A0K:Z

    iput-boolean v0, v2, LX/LHC;->A0M:Z

    iget-boolean v0, p0, LX/Lot;->A0L:Z

    iput-boolean v0, v2, LX/LHC;->A0N:Z

    iget-object v0, p0, LX/Lot;->A0A:LX/L4u;

    iput-object v0, v2, LX/LHC;->A0A:LX/L4u;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/LHC;->A0P:Z

    iget-boolean v0, p0, LX/Lot;->A0M:Z

    iput-boolean v0, v2, LX/LHC;->A0O:Z

    iget-object v0, p0, LX/Lot;->A0E:LX/LXX;

    iput-object v0, v2, LX/LHC;->A0E:LX/LXX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v1, LX/Lre;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Lre;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/Lre;->A03:LX/LHC;

    iput-object v0, v1, LX/Lre;->A02:LX/L4u;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03()V
    .locals 3

    iget-object v0, p0, LX/Lot;->A02:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Lot;->A00(Landroid/app/Activity;)I

    move-result v2

    iget v0, p0, LX/Lot;->A0N:I

    sub-int/2addr v2, v0

    new-instance v1, LX/Xr5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/Xr5;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Lot;->A08:LX/YcO;

    iput v2, p0, LX/Lot;->A01:I

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(I)V
    .locals 4

    iget-object v1, p0, LX/Lot;->A02:Landroid/app/Activity;

    if-eqz v1, :cond_2

    int-to-float v0, p1

    invoke-static {v1, v0}, LX/LLH;->A00(Landroid/content/Context;F)I

    move-result v3

    iget-object v0, p0, LX/Lot;->A02:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Lot;->A00(Landroid/app/Activity;)I

    move-result v0

    iget v2, p0, LX/Lot;->A0N:I

    sub-int/2addr v0, v2

    if-lez v3, :cond_0

    if-gt v3, v0, :cond_0

    new-instance v1, LX/M57;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/M57;->A00:I

    iput v2, v1, LX/M57;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Lot;->A08:LX/YcO;

    new-instance v1, LX/M56;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/M56;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Lot;->A09:LX/YcO;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
