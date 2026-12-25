.class public final Lcom/facebook/secure/strictmodedi/StrictModeDI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final EXCLUDED_VIOLATIONS:Ljava/util/List;

.field public static final SANITISED_VIOLATION_TYPES:Ljava/util/List;

.field public static final empty:Ljava/lang/String; = "null"

.field public static final executor:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v0, LX/02u;->A00:LX/02u;

    .line 1
    .line 2
    sput-object v0, Lcom/facebook/secure/strictmodedi/StrictModeDI;->executor:Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    const-string v1, "0x00000000 45 00"

    .line 5
    .line 6
    const-string v0, "0x00000000 60"

    .line 7
    .line 8
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/facebook/secure/strictmodedi/StrictModeDI;->EXCLUDED_VIOLATIONS:Ljava/util/List;

    .line 17
    .line 18
    const-string v0, "android.os.strictmode.CleartextNetworkViolation"

    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/facebook/secure/strictmodedi/StrictModeDI;->SANITISED_VIOLATION_TYPES:Ljava/util/List;

    .line 25
    .line 26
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

.method public static A00(LX/0bk;)LX/2Sn;
    .locals 2

    .line 0
    const-string v0, "strict_mode_violations"

    .line 1
    .line 2
    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const/16 v1, 0x127

    .line 7
    .line 8
    new-instance v0, LX/2Sn;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0Km;
    .locals 1

    .line 0
    new-instance v0, LX/0Km;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/0Km;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public static final synthetic A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/0Km;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/facebook/secure/strictmodedi/StrictModeDI;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0Km;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final A03(Landroid/os/strictmode/Violation;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/4bP;->A00(Ljava/lang/Class;)LX/1RH;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, LX/1RH;->D7e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "\n"

    .line 24
    .line 25
    const/16 v1, 0x3e

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {v2, v0, v3, v1}, LX/2wO;->A0C(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    const-string v2, "null"

    .line 39
    .line 40
    :cond_0
    invoke-static {v4, v2}, Lcom/facebook/secure/strictmodedi/StrictModeDI;->A05(Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/facebook/secure/strictmodedi/StrictModeDI;->A00(LX/0bk;)LX/2Sn;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const-string v0, "violation_type"

    .line 61
    .line 62
    invoke-virtual {v1, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "error_message"

    .line 66
    .line 67
    invoke-virtual {v1, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "stack_trace"

    .line 71
    .line 72
    invoke-virtual {v1, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, LX/0bp;->Eg3()V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public static final synthetic A04(Landroid/os/strictmode/Violation;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/facebook/secure/strictmodedi/StrictModeDI;->A03(Landroid/os/strictmode/Violation;Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A05(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 0
    sget-object v0, Lcom/facebook/secure/strictmodedi/StrictModeDI;->SANITISED_VIOLATION_TYPES:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    sget-object v0, Lcom/facebook/secure/strictmodedi/StrictModeDI;->EXCLUDED_VIOLATIONS:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v0, v1

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    return v2

    .line 49
    :cond_2
    const/4 v2, 0x0

    .line 50
    return v2
.end method

.method public static final synthetic access$getEXCLUDED_VIOLATIONS$cp()Ljava/util/List;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/secure/strictmodedi/StrictModeDI;->EXCLUDED_VIOLATIONS:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final synthetic access$getSANITISED_VIOLATION_TYPES$cp()Ljava/util/List;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/secure/strictmodedi/StrictModeDI;->SANITISED_VIOLATION_TYPES:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public final initializeStrictMode(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    invoke-static {p2}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v0, v0, LX/0jz;->AEh:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :try_start_0
    new-instance v2, Landroid/os/StrictMode$VmPolicy$Builder;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/os/StrictMode$VmPolicy$Builder;->detectCleartextNetwork()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/os/StrictMode$VmPolicy$Builder;->detectFileUriExposure()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/os/StrictMode$VmPolicy$Builder;->detectContentUriWithoutPermission()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x1f

    .line 33
    .line 34
    if-lt v1, v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/os/StrictMode$VmPolicy$Builder;->detectUnsafeIntentLaunch()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object v1, Lcom/facebook/secure/strictmodedi/StrictModeDI;->executor:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/facebook/secure/strictmodedi/StrictModeDI;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/0Km;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v2, v1, v0}, Landroid/os/StrictMode$VmPolicy$Builder;->penaltyListener(Ljava/util/concurrent/Executor;Landroid/os/StrictMode$OnVmViolationListener;)Landroid/os/StrictMode$VmPolicy$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    :catch_0
    :cond_1
    return-void
.end method
