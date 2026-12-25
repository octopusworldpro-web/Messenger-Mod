.class public final LX/XMZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1LH;

.field public A01:LX/YjB;


# direct methods
.method public constructor <init>(LX/YjB;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XMZ;->A01:LX/YjB;

    new-instance v0, LX/1LH;

    invoke-direct {v0}, LX/1LH;-><init>()V

    iput-object v0, p0, LX/XMZ;->A00:LX/1LH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/Moo;)LX/1LP;
    .locals 4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    iget-object v0, p0, LX/XMZ;->A01:LX/YjB;

    iget-object v2, p0, LX/XMZ;->A00:LX/1LH;

    new-instance v1, LX/WM1;

    invoke-direct {v1}, LX/51p;-><init>()V

    iput-object v3, v1, LX/WM1;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/WM1;->A01:LX/Moo;

    iput-object v0, v1, LX/WM1;->A04:LX/5KZ;

    check-cast p1, LX/2Xe;

    iget-object v0, p1, LX/2Xe;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1LH;->A00(Ljava/lang/String;)LX/1LN;

    move-result-object v0

    iput-object v0, v1, LX/WM1;->A02:LX/1LN;

    sget-object v0, LX/3Hi;->A00:LX/3Hi;

    iput-object v0, v1, LX/WM1;->A03:LX/3Hi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/1LP;

    invoke-direct {v0, v3, v1}, LX/1LP;-><init>(Landroid/content/Context;LX/51p;)V

    return-object v0
.end method

.method public final A01(LX/Moo;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :try_start_0
    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    iget-object v0, p0, LX/XMZ;->A01:LX/YjB;

    iget-object v2, p0, LX/XMZ;->A00:LX/1LH;

    new-instance v1, LX/WM1;

    invoke-direct {v1}, LX/51p;-><init>()V

    iput-object v3, v1, LX/WM1;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/WM1;->A01:LX/Moo;

    iput-object v0, v1, LX/WM1;->A04:LX/5KZ;

    check-cast p1, LX/2Xe;

    iget-object v0, p1, LX/2Xe;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1LH;->A00(Ljava/lang/String;)LX/1LN;

    move-result-object v0

    iput-object v0, v1, LX/WM1;->A02:LX/1LN;

    sget-object v0, LX/3Hi;->A00:LX/3Hi;

    iput-object v0, v1, LX/WM1;->A03:LX/3Hi;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/XM3;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method
