.class public final LX/0iF;
.super LX/0hs;
.source ""


# static fields
.field public static A00:Ljava/lang/Class;

.field public static A01:Z

.field public static final A02:LX/0iF;

.field public static final A03:LX/0pm;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const-string v0, "AppThreadBinderCode"

    .line 1
    .line 2
    invoke-static {v0}, LX/0pm;->A00(Ljava/lang/String;)LX/0pm;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/0iF;->A03:LX/0pm;

    .line 7
    .line 8
    const-string v2, "TRANSACTION_scheduleTransaction"

    .line 9
    .line 10
    const-string v4, "android.app.servertransaction.ClientTransaction"

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/16 v3, -0x4d82

    .line 14
    .line 15
    const-string v1, "Binder"

    .line 16
    .line 17
    new-instance v0, LX/0iF;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, LX/0hs;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    sput-object v0, LX/0iF;->A02:LX/0iF;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public A02(LX/0i8;LX/0oC;)Ljava/lang/Class;
    .locals 2

    .line 0
    sget-boolean v1, LX/0iF;->A01:Z

    .line 1
    .line 2
    sget-object v0, LX/0iF;->A00:Ljava/lang/Class;

    .line 3
    .line 4
    if-nez v1, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string v0, "android.app.IApplicationThread$Stub"

    .line 9
    .line 10
    invoke-virtual {p2, v0}, LX/0oC;->A0L(Ljava/lang/String;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v0, "android.app.IApplicationThread"

    .line 15
    .line 16
    invoke-virtual {p2, v0}, LX/0oC;->A0L(Ljava/lang/String;)Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v1, LX/0iF;->A03:LX/0pm;

    .line 26
    .line 27
    const-string v0, "Could not find binder key class to use."

    .line 28
    .line 29
    invoke-static {v1, v0}, LX/0pm;->A02(LX/0pm;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :cond_0
    sput-object v1, LX/0iF;->A00:Ljava/lang/Class;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    sput-boolean v0, LX/0iF;->A01:Z

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_1
    return-object v0
.end method

.method public A03(LX/0oC;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-virtual {p1, v2, p2, p3}, LX/0oC;->A0O(LX/0o8;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v1, "TRANSACTION_"

    .line 8
    .line 9
    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "_TRANSACTION"

    .line 16
    .line 17
    invoke-virtual {p3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {v1, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v2, p2, v0}, LX/0oC;->A0O(LX/0o8;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_0
    return-object v2

    .line 35
    :cond_1
    return-object v0
.end method
