.class public final LX/0YM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gc;


# static fields
.field public static final A01:LX/0gc;

.field public static final A02:LX/0gc;

.field public static final A03:LX/0gc;


# instance fields
.field public A00:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    .line 1
    .line 2
    new-instance v1, LX/0YM;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object v0, v1, LX/0YM;->A00:Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 11
    .line 12
    sput-object v1, LX/0YM;->A02:LX/0gc;

    .line 13
    .line 14
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 15
    .line 16
    new-instance v1, LX/0YM;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, v1, LX/0YM;->A00:Ljava/lang/Integer;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 25
    .line 26
    sput-object v1, LX/0YM;->A01:LX/0gc;

    .line 27
    .line 28
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    .line 29
    .line 30
    new-instance v1, LX/0YM;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, v1, LX/0YM;->A00:Ljava/lang/Integer;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 39
    .line 40
    sput-object v1, LX/0YM;->A03:LX/0gc;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public Ap2(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 9

    .line 0
    sget-object v0, LX/0Bv;->A00:Ljava/lang/Object;

    .line 1
    .line 2
    check-cast v0, LX/0C8;

    .line 3
    .line 4
    invoke-virtual {v0}, LX/0C8;->A02()LX/0C5;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v0, p0, LX/0YM;->A00:Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-static {v0}, LX/0CI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1, v1, v0}, LX/0PJ;->A01(Landroid/content/Context;LX/0C5;Ljava/lang/String;)LX/0mR;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-static {p2}, LX/001;->A16(Landroid/os/BaseBundle;)Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    :try_start_0
    const-class v0, LX/0Nj;

    .line 37
    .line 38
    invoke-static {v0, v7}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, LX/0Nj;

    .line 43
    .line 44
    iget-object v4, v0, LX/0Nj;->mWrapper:LX/0Nk;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v2, v0, LX/0Nj;->mPrefKey:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 51
    .line 52
    :try_start_1
    const/4 v0, 0x0

    .line 53
    new-instance v1, LX/19Q;

    .line 54
    .line 55
    invoke-direct {v1, v5, v4, v3, v0}, LX/19Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {v4, v1, v6, v0, v2}, LX/0Nk;->A04(LX/11I;LX/0mR;Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 63
    :catch_0
    :try_start_2
    move-exception v2

    .line 64
    const-string v1, "KeyValueWrapper"

    .line 65
    .line 66
    const-string v0, "preferencesToBundle got ClassCastException"

    .line 67
    .line 68
    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 72
    :catch_1
    move-exception v3

    .line 73
    const-string v2, "PreferencesBasedStateHelper"

    .line 74
    .line 75
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v0, "aidlBundleKey: %s not exist in FbnsAIDLConstants"

    .line 80
    .line 81
    invoke-static {v2, v3, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    return-object v5
.end method

.method public Ap6(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 7

    .line 0
    sget-object v0, LX/0Bv;->A00:Ljava/lang/Object;

    .line 1
    .line 2
    check-cast v0, LX/0C8;

    .line 3
    .line 4
    invoke-virtual {v0}, LX/0C8;->A02()LX/0C5;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v0, p0, LX/0YM;->A00:Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-static {v0}, LX/0CI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1, v1, v0}, LX/0PJ;->A01(Landroid/content/Context;LX/0C5;Ljava/lang/String;)LX/0mR;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, LX/0mR;->Aqb()LX/0nt;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-static {p2}, LX/001;->A16(Landroid/os/BaseBundle;)Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    :try_start_0
    const-class v0, LX/0Nj;

    .line 37
    .line 38
    invoke-static {v0, v4}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, LX/0Nj;

    .line 43
    .line 44
    iget-object v2, v0, LX/0Nj;->mWrapper:LX/0Nk;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v0, v0, LX/0Nj;->mPrefKey:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, p2, v6, v1, v0}, LX/0Nk;->A01(Landroid/os/Bundle;LX/0nt;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    :catch_0
    move-exception v3

    .line 57
    const-string v2, "PreferencesBasedStateHelper"

    .line 58
    .line 59
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v0, "aidlBundleKey: %s not exist in FbnsAIDLConstants"

    .line 64
    .line 65
    invoke-static {v2, v3, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-interface {v6}, LX/0nt;->AeJ()V

    .line 70
    .line 71
    .line 72
    return-void
.end method
