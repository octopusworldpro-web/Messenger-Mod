.class public final LX/4os;
.super Ljava/lang/RuntimeException;
.source ""


# instance fields
.field public encodedImage:LX/33d;


# direct methods
.method public constructor <init>(LX/33d;)V
    .locals 1

    const-string v0, "unknown image format"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/4os;->encodedImage:LX/33d;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
