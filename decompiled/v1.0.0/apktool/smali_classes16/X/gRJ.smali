.class public final LX/gRJ;
.super LX/gdo;
.source ""


# static fields
.field public static final A00:LX/gRJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/gRJ;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    sput-object v1, LX/gRJ;->A00:LX/gRJ;

    sget-object v0, LX/gdo;->A01:[Ljava/lang/StackTraceElement;

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    return-void
.end method

.method public static A00()LX/gRJ;
    .locals 1

    sget-boolean v0, LX/gdo;->A00:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/gRJ;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    return-object v0

    :cond_0
    sget-object v0, LX/gRJ;->A00:LX/gRJ;

    return-object v0
.end method
