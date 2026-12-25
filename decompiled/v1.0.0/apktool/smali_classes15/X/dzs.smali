.class public final LX/dzs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/Range;

.field public A01:Landroid/util/Size;

.field public A02:LX/e2B;

.field public A03:LX/fQZ;

.field public A04:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()LX/cZm;
    .locals 6

    iget-object v5, p0, LX/dzs;->A01:Landroid/util/Size;

    if-nez v5, :cond_3

    const-string v2, " resolution"

    :goto_0
    iget-object v4, p0, LX/dzs;->A02:LX/e2B;

    if-nez v4, :cond_0

    const-string v0, " dynamicRange"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v3, p0, LX/dzs;->A00:Landroid/util/Range;

    if-nez v3, :cond_1

    const-string v0, " expectedFrameRateRange"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v1, p0, LX/dzs;->A04:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    const-string v0, " zslDisabled"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/dnq;->A00:Landroid/util/Range;

    iget-object v2, p0, LX/dzs;->A03:LX/fQZ;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LX/cZm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/cZm;->A01:Landroid/util/Size;

    iput-object v4, v1, LX/cZm;->A02:LX/e2B;

    iput-object v3, v1, LX/cZm;->A00:Landroid/util/Range;

    iput-object v2, v1, LX/cZm;->A03:LX/fQZ;

    iput-boolean v0, v1, LX/cZm;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const-string v2, ""

    goto :goto_0

    :cond_4
    const-string v0, "Missing required properties:"

    invoke-static {v0, v2}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
