.class public final LX/6NO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/quicklog/QuickPerformanceLoggerProvider$QplFactory;


# instance fields
.field public final synthetic A00:LX/6NM;


# direct methods
.method public constructor <init>(LX/6NM;)V
    .locals 0

    iput-object p1, p0, LX/6NO;->A00:LX/6NM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, LX/6NO;->A00:LX/6NM;

    invoke-static {v0}, LX/6NM;->A00(LX/6NM;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    return-object v0
.end method
