.class public final LX/4tK;
.super LX/539;
.source ""


# instance fields
.field public final A00:Ljava/nio/charset/Charset;

.field public final A01:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V
    .locals 1

    const-string v0, "text/plain"

    invoke-direct {p0, v0}, LX/539;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p2

    :cond_0
    invoke-virtual {p2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, LX/4tK;->A01:[B

    iput-object p2, p0, LX/4tK;->A00:Ljava/nio/charset/Charset;

    return-void

    :cond_1
    const-string v0, "Text may not be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
