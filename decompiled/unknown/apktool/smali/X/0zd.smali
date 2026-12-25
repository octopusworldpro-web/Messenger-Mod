.class public final LX/0zd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0zd;

.field public static final A01:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    new-instance v0, LX/0zd;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0zd;->A00:LX/0zd;

    .line 6
    .line 7
    const-string v5, "kotlin."

    .line 8
    .line 9
    const-string v6, "kotlinx."

    .line 10
    .line 11
    const-string v0, "android."

    .line 12
    .line 13
    const-string v1, "androidx."

    .line 14
    .line 15
    const-string v2, "com.android."

    .line 16
    .line 17
    const-string v3, "dalvik."

    .line 18
    .line 19
    const-string v4, "java."

    .line 20
    .line 21
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, LX/0zd;->A01:[Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00([Ljava/lang/StackTraceElement;)Ljava/lang/StackTraceElement;
    .locals 8

    .line 0
    array-length v7, p0

    .line 1
    const/4 v6, 0x0

    .line 2
    :goto_0
    const/4 v0, 0x0

    .line 3
    if-ge v6, v7, :cond_2

    .line 4
    .line 5
    aget-object v5, p0, v6

    .line 6
    .line 7
    sget-object v4, LX/0zd;->A01:[Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x7

    .line 10
    const/4 v2, 0x0

    .line 11
    :cond_0
    aget-object v1, v4, v2

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, LX/3Aw;->A0L(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    add-int/lit8 v6, v6, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    if-lt v2, v3, :cond_0

    .line 32
    .line 33
    return-object v5

    .line 34
    :cond_2
    return-object v0
.end method

.method public static synthetic A01(Lkotlin/jvm/functions/Function1;LX/Yez;)Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "\n"

    .line 1
    .line 2
    invoke-static {v0, p0, p1}, LX/1qr;->A09(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/Yez;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public static final A02([Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-static {p0}, LX/2wO;->A0U([Ljava/lang/Object;)LX/Yez;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const/16 v0, 0x40

    .line 5
    .line 6
    invoke-static {v1, v0}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x3

    .line 11
    new-instance v0, LX/0ef;

    .line 12
    .line 13
    invoke-direct {v0, v1}, LX/0ef;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p0}, LX/0zd;->A01(Lkotlin/jvm/functions/Function1;LX/Yez;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method


# virtual methods
.method public final A03([Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 5

    .line 0
    array-length v4, p1

    .line 1
    const/4 v3, 0x0

    .line 2
    :goto_0
    if-ge v3, v4, :cond_2

    .line 3
    .line 4
    aget-object v2, p1, v3

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v0, "android.view.ViewRootImpl"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v0, "checkThreadCompat"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :goto_1
    const/4 v1, 0x0

    .line 31
    if-ltz v3, :cond_0

    .line 32
    .line 33
    add-int/lit8 v0, v3, 0x1

    .line 34
    .line 35
    invoke-static {p1, v0}, LX/2wO;->A09([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/StackTraceElement;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_0
    return-object v1

    .line 48
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v3, -0x1

    .line 52
    goto :goto_1
.end method

.method public final A04([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 5

    .line 0
    array-length v4, p1

    .line 1
    const/4 v3, 0x0

    .line 2
    :goto_0
    if-ge v3, v4, :cond_1

    .line 3
    .line 4
    aget-object v2, p1, v3

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v0, "android.view.ViewRootImpl"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v0, "checkThreadCompat"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    if-ltz v3, :cond_1

    .line 31
    .line 32
    add-int/lit8 v0, v3, 0x1

    .line 33
    .line 34
    invoke-static {p1, v0, v4}, LX/Vlu;->A0s([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, [Ljava/lang/StackTraceElement;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object p1
.end method
