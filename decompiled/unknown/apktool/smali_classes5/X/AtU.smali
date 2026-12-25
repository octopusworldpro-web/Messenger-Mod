.class public final LX/AtU;
.super LX/cM5;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, LX/cM5;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/AtU;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A06()V
    .locals 3

    iget-object v0, p0, LX/AtU;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aa8;

    iget-object v1, v0, LX/Aa8;->A00:LX/Aa4;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Aa4;->A07(LX/Aa4;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public DQd()Ljava/lang/String;
    .locals 1

    const-string v0, "CallScreenshotDetector"

    return-object v0
.end method
