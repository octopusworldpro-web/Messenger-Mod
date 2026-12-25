.class public abstract LX/BEw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;

.field public static final A01:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v1, "width\\s*=\\s*\"(\\d+)\""

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/BEw;->A01:LX/2wd;

    const-string v1, "height\\s*=\\s*\"(\\d+)\""

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/BEw;->A00:LX/2wd;

    return-void
.end method

.method public static final A00(Ljava/lang/String;I)Z
    .locals 3

    const/16 v2, 0x64

    if-eq p1, v2, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0, v2}, LX/O7N;->A00(II)I

    move-result v1

    :goto_0
    const/4 v0, 0x1

    if-gt v0, p1, :cond_2

    const/16 v0, 0x65

    if-ge p1, v0, :cond_2

    if-ltz v1, :cond_2

    if-ge v1, v2, :cond_2

    if-ge v1, p1, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, -0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
