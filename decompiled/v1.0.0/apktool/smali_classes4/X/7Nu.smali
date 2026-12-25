.class public final LX/7Nu;
.super LX/Ir3;
.source ""


# static fields
.field public static final A02:LX/7Nv;


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/7Nt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7Nv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/7Nu;->A02:LX/7Nv;

    return-void
.end method


# virtual methods
.method public A04()Ljava/lang/String;
    .locals 1

    const-string v0, "FBScreenshotOriginator"

    return-object v0
.end method

.method public A05()V
    .locals 2

    iget-object v0, p0, LX/7Nu;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/screenshot/ScreenshotContentObserver;

    iget-object v1, p0, LX/7Nu;->A01:LX/7Nt;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/facebook/screenshot/ScreenshotContentObserver;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/7Nt;->A00:LX/7S3;

    return-void
.end method

.method public A07(LX/7S3;)V
    .locals 2

    iget-object v1, p0, LX/7Nu;->A01:LX/7Nt;

    iput-object p1, v1, LX/7Nt;->A00:LX/7S3;

    iget-object v0, p0, LX/7Nu;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/screenshot/ScreenshotContentObserver;

    iget-object v0, v0, Lcom/facebook/screenshot/ScreenshotContentObserver;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
