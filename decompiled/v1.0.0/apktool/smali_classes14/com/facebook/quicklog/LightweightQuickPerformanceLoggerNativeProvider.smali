.class public final Lcom/facebook/quicklog/LightweightQuickPerformanceLoggerNativeProvider;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/quicklog/LightweightQuickPerformanceLoggerNativeProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLoggerNativeProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLoggerNativeProvider;->INSTANCE:Lcom/facebook/quicklog/LightweightQuickPerformanceLoggerNativeProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getQPLInstance()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;
    .locals 1

    sget-object v0, LX/0pP;->A00:LX/0gp;

    return-object v0
.end method
