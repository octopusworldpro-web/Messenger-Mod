.class public final Lcom/facebook/bitmaps/exceptions/ImageResizingInputFileException;
.super Lcom/facebook/bitmaps/exceptions/ImageResizingException;
.source ""


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/facebook/bitmaps/exceptions/ImageResizingException;->_retryMightWork:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
