.class public abstract LX/14S;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    const-string v4, "com.instagram.barcelona"

    .line 1
    .line 2
    const-string v3, "com.instagram.basel"

    .line 3
    .line 4
    const-string v2, "com.instagram.direct"

    .line 5
    .line 6
    const-string v1, "com.instagram.android"

    .line 7
    .line 8
    const-string v0, "com.instagram.lite"

    .line 9
    .line 10
    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/MnK;->A07([Ljava/lang/Object;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, LX/14S;->A00:Ljava/util/Set;

    .line 19
    .line 20
    const-string v4, "com.whatsapp"

    .line 21
    .line 22
    const-string v0, "com.whatsapp.w4b"

    .line 23
    .line 24
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, LX/MnK;->A07([Ljava/lang/Object;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, LX/14S;->A01:Ljava/util/Set;

    .line 33
    .line 34
    const-string v2, "com.facebook.workdev"

    .line 35
    .line 36
    const-string v1, "com.facebook.workchat"

    .line 37
    .line 38
    const-string v0, "com.facebook.work"

    .line 39
    .line 40
    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, LX/MnK;->A07([Ljava/lang/Object;)Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, LX/14S;->A02:Ljava/util/Set;

    .line 49
    .line 50
    const-string v5, "com.leaplock"

    .line 51
    .line 52
    const-string v6, "com.mapillary"

    .line 53
    .line 54
    const-string v0, "com.facebook"

    .line 55
    .line 56
    const-string v1, "com.instagram"

    .line 57
    .line 58
    const-string v2, "com.oculus"

    .line 59
    .line 60
    const-string v3, "com.meta"

    .line 61
    .line 62
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, LX/14S;->A03:Ljava/util/List;

    .line 71
    .line 72
    return-void
.end method

.method public static final A00(Ljava/lang/String;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v1, LX/14S;->A03:Ljava/util/List;

    .line 5
    .line 6
    instance-of v0, v1, Ljava/util/Collection;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    return v3

    .line 17
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    const-string v0, "."

    .line 38
    .line 39
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    :cond_3
    const/4 v3, 0x1

    .line 50
    return v3
.end method
