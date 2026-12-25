.class public final LX/dF9;
.super Ljava/lang/IllegalStateException;
.source ""


# instance fields
.field public final currentCapacity:I

.field public final requiredCapacity:I


# direct methods
.method public constructor <init>(II)V
    .locals 3

    const-string v2, "Buffer too small ("

    const-string v1, " < "

    const-string v0, ")"

    invoke-static {v2, v1, v0, p1, p2}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput p1, p0, LX/dF9;->currentCapacity:I

    iput p2, p0, LX/dF9;->requiredCapacity:I

    return-void
.end method
