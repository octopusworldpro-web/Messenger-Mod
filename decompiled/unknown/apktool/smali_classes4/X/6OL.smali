.class public final LX/6OL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/6OJ;


# static fields
.field public static final synthetic A00:LX/6OL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6OL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6OL;->A00:LX/6OL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Azq()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 2

    sget-object v0, LX/8P4;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method
