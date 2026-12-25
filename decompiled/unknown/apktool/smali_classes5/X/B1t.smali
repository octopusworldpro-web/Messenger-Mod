.class public final LX/B1t;
.super Ljava/io/IOException;
.source ""


# instance fields
.field public errorCode:I


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    const/16 v0, 0x1771

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    iput v0, p0, LX/B1t;->errorCode:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
