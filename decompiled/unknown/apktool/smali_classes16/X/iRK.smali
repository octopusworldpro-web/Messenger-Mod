.class public final LX/iRK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imG;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static A00(Ljava/util/logging/Level;)I
    .locals 2

    invoke-virtual {p0}, Ljava/util/logging/Level;->intValue()I

    move-result p0

    const/16 v0, 0x320

    if-ge p0, v0, :cond_1

    const/16 v0, 0x1f4

    const/4 v1, 0x3

    if-ge p0, v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    return v1

    :cond_1
    const/16 v0, 0x384

    if-ge p0, v0, :cond_2

    const/4 v1, 0x4

    return v1

    :cond_2
    const/16 v0, 0x3e8

    const/4 v1, 0x6

    if-ge p0, v0, :cond_0

    const/4 v1, 0x5

    return v1
.end method


# virtual methods
.method public Eg9(Ljava/util/logging/Level;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Ljava/util/logging/Level;->OFF:Ljava/util/logging/Level;

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/iRK;->A00(Ljava/util/logging/Level;)I

    move-result v1

    iget-object v0, p0, LX/iRK;->A00:Ljava/lang/String;

    invoke-static {v1, v0, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public EgA(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    sget-object v0, Ljava/util/logging/Level;->OFF:Ljava/util/logging/Level;

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/iRK;->A00(Ljava/util/logging/Level;)I

    move-result v3

    iget-object v2, p0, LX/iRK;->A00:Ljava/lang/String;

    const-string v1, "\n"

    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
