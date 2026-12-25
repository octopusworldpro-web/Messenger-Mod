.class public final LX/UU3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:S

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UU3;->A01:LX/13Y;

    const/4 v0, 0x1

    iput-short v0, p0, LX/UU3;->A00:S

    return-void
.end method

.method public static final A00(LX/UU3;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, LX/UU3;->A01:LX/13Y;

    invoke-static {p0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    return-object p0
.end method
