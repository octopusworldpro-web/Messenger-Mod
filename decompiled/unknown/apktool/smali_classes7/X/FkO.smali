.class public final LX/FkO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/EWN;->A00:Landroid/content/Context;

    sget-object v0, LX/Dwh;->A02:Ljava/util/Comparator;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v0, p1, LX/EWN;->A03:LX/Gnq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gnq;->getFBPayConfig()LX/GlK;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/GlK;->ESK()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/EWN;->A0C:LX/PTU;

    invoke-virtual {p1}, LX/EWN;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v5

    iget-object v3, p1, LX/EWN;->A0B:LX/F2F;

    const-class v0, LX/aRb;

    invoke-virtual {v3, v0}, LX/F2F;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aRb;

    invoke-interface {v6}, LX/GlK;->GZl()Z

    move-result v0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/E6s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/E6s;->A0K:LX/PTU;

    iput-object v5, v2, LX/E6s;->A05:Lcom/facebook/browser/iabcontext/IABAdsContext;

    iput-object v1, v2, LX/E6s;->A04:LX/aRb;

    iput-object v3, v2, LX/E6s;->A0C:LX/F2F;

    iput-boolean v0, v2, LX/E6s;->A0V:Z

    const v0, 0x180f4

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/E6s;->A0E:LX/13Y;

    const/16 v0, 0x486b

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, v2, LX/E6s;->A0H:LX/2yb;

    const/16 v0, 0x486a

    invoke-static {v4, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, v2, LX/E6s;->A0I:LX/2yb;

    const/16 v0, 0x4869

    invoke-static {v4, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, v2, LX/E6s;->A0G:LX/2yb;

    const/16 v0, 0x4868

    invoke-static {v4, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, v2, LX/E6s;->A0F:LX/2yb;

    const/4 v4, 0x3

    new-instance v0, LX/Sli;

    invoke-direct {v0, v2, v4}, LX/Sli;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/E6s;->A0Q:LX/0T4;

    const v0, 0x180f0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/E6s;->A0D:LX/13Y;

    const/4 v3, 0x2

    new-instance v6, LX/bnW;

    invoke-direct {v6, v2, v3}, LX/bnW;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/G5R;->A00:LX/G5R;

    const/16 v1, 0x3e

    new-instance v0, LX/fbd;

    invoke-direct {v0, v1}, LX/fbd;-><init>(I)V

    new-instance v1, LX/alC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/alC;->A04:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/alC;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/26V;

    invoke-direct {v0, v6}, LX/26V;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, v1, LX/alC;->A03:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/alC;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/E6s;->A09:LX/alC;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/E6s;->A0N:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/E6s;->A0O:Ljava/util/Map;

    const/16 v1, 0xf

    new-instance v0, LX/GUi;

    invoke-direct {v0, v2, v1}, LX/GUi;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/ELF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ELF;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/ELF;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/E6s;->A06:LX/ELF;

    new-instance v0, LX/EkG;

    invoke-direct {v0}, LX/EkG;-><init>()V

    iput-object v0, v2, LX/E6s;->A0A:LX/EkG;

    const/4 v1, 0x1

    new-instance v0, LX/FdN;

    invoke-direct {v0, v2, v1}, LX/FdN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/E6s;->A00:Landroidx/lifecycle/Observer;

    new-instance v0, LX/FdN;

    invoke-direct {v0, v2, v4}, LX/FdN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/E6s;->A02:Landroidx/lifecycle/Observer;

    const/4 v1, 0x4

    new-instance v0, LX/FdN;

    invoke-direct {v0, v2, v1}, LX/FdN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/E6s;->A03:Landroidx/lifecycle/Observer;

    new-instance v0, LX/FdN;

    invoke-direct {v0, v2, v3}, LX/FdN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/E6s;->A01:Landroidx/lifecycle/Observer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/Dvx;->A0i()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
