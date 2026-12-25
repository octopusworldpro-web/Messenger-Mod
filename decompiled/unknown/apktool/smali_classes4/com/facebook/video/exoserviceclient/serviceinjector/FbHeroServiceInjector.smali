.class public final Lcom/facebook/video/exoserviceclient/serviceinjector/FbHeroServiceInjector;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public init(Z)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v1, LX/9v1;->A02:LX/9v1;

    new-instance v0, LX/bDF;

    invoke-direct {v0}, LX/bDF;-><init>()V

    iput-object v0, v1, LX/9v1;->A00:LX/fLM;

    :cond_0
    return-void
.end method
