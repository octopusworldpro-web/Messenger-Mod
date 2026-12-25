.class public final LX/1DK;
.super LX/12I;
.source ""


# static fields
.field public static final A04:[Ljava/lang/String;


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0oQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "closeSystemDialogs"

    const-string v2, "getMemoryInfo"

    const-string/jumbo v1, "reportSizeConfigurations"

    const-string/jumbo v0, "isTopOfTask"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1DK;->A04:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/12J;)V
    .locals 4

    invoke-direct {p0, p1}, LX/12I;-><init>(LX/12J;)V

    const/4 v1, 0x0

    new-instance v0, LX/3Dg;

    invoke-direct {v0, p0, v1}, LX/3Dg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1DK;->A03:LX/0oQ;

    check-cast p1, LX/12K;

    iget-object v0, p1, LX/12K;->A01:Landroid/content/Context;

    iput-object v0, p0, LX/1DK;->A02:Landroid/content/Context;

    invoke-virtual {p0}, LX/12I;->A03()LX/12J;

    move-result-object v3

    check-cast v3, LX/12K;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/12K;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v1, v0, LX/0jz;->A8A:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/1DK;->A00:Z

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/12K;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AA3:Z

    if-eqz v0, :cond_3

    :goto_0
    iput-boolean v2, p0, LX/1DK;->A01:Z

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/12K;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->A92:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, LX/1DL;->A00:Z

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ActivityManagerProtector"

    return-object v0
.end method

.method public init()V
    .locals 2

    iget-boolean v0, p0, LX/1DK;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1DK;->A01:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1DK;->A03:LX/0oQ;

    invoke-static {v0}, LX/02y;->A01(LX/0oP;)V

    iget-object v1, p0, LX/1DK;->A02:Landroid/content/Context;

    const-string v0, "activity"

    invoke-static {v1, v0}, LX/02y;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "activity_task"

    invoke-static {v1, v0}, LX/02y;->A00(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
