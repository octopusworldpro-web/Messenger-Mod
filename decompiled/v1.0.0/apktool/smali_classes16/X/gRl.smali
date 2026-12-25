.class public final LX/gRl;
.super LX/gUS;
.source ""


# instance fields
.field public final cause:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/gRl;->cause:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public bridge synthetic getCause()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, LX/gRl;->cause:Ljava/lang/Exception;

    return-object v0
.end method
