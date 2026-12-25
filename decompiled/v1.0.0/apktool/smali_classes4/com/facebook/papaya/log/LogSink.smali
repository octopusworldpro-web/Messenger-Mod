.class public abstract Lcom/facebook/papaya/log/LogSink;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:Lcom/facebook/papaya/log/LogSink;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "papaya-log"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract event(JJJILjava/util/Map;Ljava/lang/String;)V
.end method

.method public abstract log(JJJILjava/lang/String;ILjava/lang/String;)V
.end method
