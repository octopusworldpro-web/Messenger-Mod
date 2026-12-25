.class public abstract LX/kZj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/kZj;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(IS)V
    .locals 1

    sget-object v0, LX/kZj;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method
