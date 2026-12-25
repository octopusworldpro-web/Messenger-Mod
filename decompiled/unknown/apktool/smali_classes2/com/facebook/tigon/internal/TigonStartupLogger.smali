.class public final Lcom/facebook/tigon/internal/TigonStartupLogger;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0gp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0gp;

    invoke-direct {v0}, LX/0gp;-><init>()V

    iput-object v0, p0, Lcom/facebook/tigon/internal/TigonStartupLogger;->A01:LX/0gp;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/tigon/internal/TigonStartupLogger;->A01:LX/0gp;

    const v0, 0x1123760

    invoke-virtual {v1, v0, p1}, LX/0gp;->markerPoint(ILjava/lang/String;)V

    return-void
.end method
