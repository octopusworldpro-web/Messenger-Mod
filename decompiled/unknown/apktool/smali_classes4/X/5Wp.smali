.class public final LX/5Wp;
.super LX/12I;
.source ""


# static fields
.field public static final A03:Z


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0oQ;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/5NA;->A1S(II)Z

    move-result v0

    sput-boolean v0, LX/5Wp;->A03:Z

    return-void
.end method

.method public constructor <init>(LX/12J;)V
    .locals 3

    invoke-direct {p0, p1}, LX/12I;-><init>(LX/12J;)V

    const/4 v1, 0x4

    new-instance v0, LX/7Xs;

    invoke-direct {v0, p0, v1}, LX/7Xs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/5Wp;->A01:LX/0oQ;

    check-cast p1, LX/12K;

    iget-object v0, p1, LX/12K;->A01:Landroid/content/Context;

    iput-object v0, p0, LX/5Wp;->A00:Landroid/content/Context;

    invoke-virtual {p0}, LX/12I;->A03()LX/12J;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x208103c40010214fL    # 4.060848022958737E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/5Wp;->A02:Z

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ContentProviderFixer"

    return-object v0
.end method

.method public init()V
    .locals 2

    iget-boolean v0, p0, LX/5Wp;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5Wp;->A01:LX/0oQ;

    invoke-static {v0}, LX/02y;->A01(LX/0oP;)V

    iget-object v1, p0, LX/5Wp;->A00:Landroid/content/Context;

    const-string v0, "activity"

    invoke-static {v1, v0}, LX/02y;->A00(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
