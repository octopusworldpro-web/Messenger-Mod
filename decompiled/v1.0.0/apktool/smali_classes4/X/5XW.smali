.class public final LX/5XW;
.super LX/12I;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0oQ;


# direct methods
.method public constructor <init>(LX/12J;)V
    .locals 3

    invoke-direct {p0, p1}, LX/12I;-><init>(LX/12J;)V

    const/4 v1, 0x6

    new-instance v0, LX/7Xs;

    invoke-direct {v0, p0, v1}, LX/7Xs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/5XW;->A02:LX/0oQ;

    check-cast p1, LX/12K;

    iget-object v0, p1, LX/12K;->A01:Landroid/content/Context;

    iput-object v0, p0, LX/5XW;->A01:Landroid/content/Context;

    invoke-virtual {p0}, LX/12I;->A03()LX/12J;

    move-result-object v2

    const-string v0, "HUAWEI"

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "HONOR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103c40005214cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, LX/5XW;->A00:Z

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "HuaweiStackTraceFixer"

    return-object v0
.end method

.method public init()V
    .locals 2

    iget-boolean v0, p0, LX/5XW;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5XW;->A02:LX/0oQ;

    invoke-static {v0}, LX/02y;->A01(LX/0oP;)V

    iget-object v1, p0, LX/5XW;->A01:Landroid/content/Context;

    const-string v0, "activity"

    invoke-static {v1, v0}, LX/02y;->A00(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
