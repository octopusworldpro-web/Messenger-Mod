.class public final LX/adL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/arl;

.field public A02:LX/arl;

.field public A03:LX/aCm;

.field public A04:LX/c6D;

.field public A05:LX/aCH;

.field public A06:LX/c8x;

.field public A07:LX/a7o;

.field public A08:LX/aUL;

.field public A09:LX/ae5;

.field public A0A:LX/aD3;

.field public A0B:LX/b2y;


# direct methods
.method public static A00(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;
    .locals 2

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/adL;

    move-result-object v0

    invoke-virtual {v0}, LX/adL;->A01()LX/b2y;

    move-result-object v1

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    return-object v0
.end method


# virtual methods
.method public A01()LX/b2y;
    .locals 8

    iget-object v0, p0, LX/adL;->A0B:LX/b2y;

    if-nez v0, :cond_0

    iget-object v7, p0, LX/adL;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/adL;->A09:LX/ae5;

    iget-object v5, p0, LX/adL;->A02:LX/arl;

    iget-object v4, p0, LX/adL;->A01:LX/arl;

    iget-object v3, p0, LX/adL;->A03:LX/aCm;

    iget-object v2, p0, LX/adL;->A06:LX/c8x;

    iget-object v0, p0, LX/adL;->A0A:LX/aD3;

    new-instance v1, LX/b2y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/b2y;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/b2y;->A05:LX/ae5;

    iput-object v5, v1, LX/b2y;->A02:LX/arl;

    iput-object v4, v1, LX/b2y;->A01:LX/arl;

    iput-object v3, v1, LX/b2y;->A03:LX/aCm;

    iput-object v2, v1, LX/b2y;->A04:LX/c8x;

    iput-object v0, v1, LX/b2y;->A06:LX/aD3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/adL;->A0B:LX/b2y;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public A02(Landroid/content/Context;Ljava/lang/Class;)LX/bcQ;
    .locals 3

    iget-object v2, p0, LX/adL;->A08:LX/aUL;

    if-nez p1, :cond_0

    iget-object p1, p0, LX/adL;->A00:Landroid/content/Context;

    :cond_0
    const-class v0, LX/ZpD;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p2}, LX/aUL;->A00(LX/aUL;Ljava/lang/Class;)I

    move-result v0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/bcR;

    invoke-direct {v2, p1, v0}, LX/bcR;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f2001cf

    new-instance v1, LX/ZpD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/bcQ;->A01:LX/c78;

    iput v0, v1, LX/bcQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-class v0, LX/ZpF;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, p2}, LX/aUL;->A00(LX/aUL;Ljava/lang/Class;)I

    move-result v0

    new-instance v2, LX/bcR;

    invoke-direct {v2, p1, v0}, LX/bcR;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f2001d1

    new-instance v1, LX/ZpF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/bcQ;->A01:LX/c78;

    iput v0, v1, LX/bcQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const-class v0, LX/ZpG;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, p2}, LX/aUL;->A00(LX/aUL;Ljava/lang/Class;)I

    move-result v1

    iget-object v0, v2, LX/aUL;->A01:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1GI;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_3

    new-instance v0, LX/bcR;

    invoke-direct {v0, p1, v1}, LX/bcR;-><init>(Landroid/content/Context;I)V

    new-instance v1, LX/ZpG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bcQ;->A01:LX/c78;

    iput v2, v1, LX/bcQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const-string v0, "Layout is not provided for Fragment Decorator!"

    invoke-static {p2, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-class v0, LX/ZpE;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, p2}, LX/aUL;->A00(LX/aUL;Ljava/lang/Class;)I

    move-result v0

    new-instance v2, LX/bcR;

    invoke-direct {v2, p1, v0}, LX/bcR;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f200088

    new-instance v1, LX/ZpE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/bcQ;->A01:LX/c78;

    iput v0, v1, LX/bcQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const-string v0, "Not aware about decorator Class :"

    invoke-static {p2, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
