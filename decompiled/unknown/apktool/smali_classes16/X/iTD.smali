.class public final LX/iTD;
.super Ljava/lang/RuntimeException;
.source ""


# instance fields
.field public final firstConnectException:Ljava/io/IOException;

.field public lastConnectException:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/iTD;->firstConnectException:Ljava/io/IOException;

    iput-object p1, p0, LX/iTD;->lastConnectException:Ljava/io/IOException;

    return-void
.end method
