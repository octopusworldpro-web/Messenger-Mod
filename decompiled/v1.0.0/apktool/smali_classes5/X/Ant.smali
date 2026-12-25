.class public final LX/Ant;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/io/File;

.field public final A01:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ant;->A00:Ljava/io/File;

    iput-object p2, p0, LX/Ant;->A01:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static final A00(LX/Ant;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    const-string v3, "callSummaryInfo"

    iget-object v2, p0, LX/Ant;->A00:Ljava/io/File;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const-string v1, "."

    const-string v0, ".callsum"

    invoke-static {v3, v1, p1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method
