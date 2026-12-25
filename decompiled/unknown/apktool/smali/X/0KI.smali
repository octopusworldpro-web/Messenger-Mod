.class public abstract LX/0KI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 1

    .line 0
    const v0, 0x242ed7eb

    .line 1
    .line 2
    .line 3
    invoke-static {p0, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    const v0, 0x26ad28a1

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    const v0, -0x6fcd0068

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method
