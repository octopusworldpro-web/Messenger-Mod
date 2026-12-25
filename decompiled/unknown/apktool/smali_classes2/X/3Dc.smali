.class public abstract LX/3Dc;
.super LX/3Dd;
.source ""

# interfaces
.implements LX/4Lh;


# instance fields
.field public final A00:Lcom/facebook/inject/FbInjector;


# direct methods
.method public constructor <init>(Lcom/facebook/inject/FbInjector;)V
    .locals 0

    invoke-direct {p0, p1}, LX/3Dd;-><init>(Lcom/facebook/inject/FbInjector;)V

    iput-object p1, p0, LX/3Dc;->A00:Lcom/facebook/inject/FbInjector;

    return-void
.end method


# virtual methods
.method public DJm()LX/4Lh;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-object p0
.end method
