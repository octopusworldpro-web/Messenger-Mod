.class public interface abstract LX/AER;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/AER;

.field public static final A01:LX/AER;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/AES;->A00:LX/AES;

    sput-object v0, LX/AER;->A00:LX/AER;

    sget-object v0, LX/AET;->A00:LX/AET;

    sput-object v0, LX/AER;->A01:LX/AER;

    return-void
.end method

.method public static A00(Ljava/lang/Iterable;)LX/AER;
    .locals 6

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide v2, 0x7fffffffffffffffL

    const/4 v1, 0x0

    const-wide v4, 0x7fffffffffffffffL

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ud;

    iget v0, v0, LX/9ud;->A05:I

    if-lez v0, :cond_0

    int-to-long v0, v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_3

    sget-object v3, LX/AES;->A00:LX/AES;

    :cond_2
    return-object v3

    :cond_3
    cmp-long v0, v4, v2

    if-gez v0, :cond_4

    new-instance v3, LX/AEU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_2

    const-string v0, "Minimum audio bitrate must be positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v3, LX/AET;->A00:LX/AET;

    return-object v3
.end method
