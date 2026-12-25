.class public final LX/4df;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/UON;

.field public A01:LX/UiQ;

.field public A02:Z

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4df;->A03:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;
    .locals 3

    iget-object v0, p0, LX/4df;->A01:LX/UiQ;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/4df;->A03:Landroid/content/Context;

    new-instance v0, LX/UiQ;

    invoke-direct {v0, v1}, LX/UiQ;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/4df;->A01:LX/UiQ;

    :cond_0
    const/4 v2, 0x0

    invoke-static {}, LX/UiQ;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/4df;->A01:LX/UiQ;

    if-eqz v0, :cond_1

    sget-object v2, LX/UiQ;->A05:Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;

    :cond_1
    return-object v2
.end method
