.class public final LX/0sD;
.super LX/Cb1;
.source ""


# instance fields
.field public A00:LX/0he;

.field public final A01:LX/0bk;

.field public final A02:LX/0nX;

.field public final A03:LX/178;

.field public final A04:LX/178;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 0
    invoke-direct {p0}, LX/Cb1;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0xd6

    .line 4
    .line 5
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LX/0he;

    .line 10
    .line 11
    iput-object v0, p0, LX/0sD;->A00:LX/0he;

    .line 12
    .line 13
    const/16 v0, 0x4090

    .line 14
    .line 15
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/0bk;

    .line 20
    .line 21
    iput-object v0, p0, LX/0sD;->A01:LX/0bk;

    .line 22
    .line 23
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/16 v0, 0x15

    .line 28
    .line 29
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, LX/0nX;

    .line 34
    .line 35
    iput-object v4, p0, LX/0sD;->A02:LX/0nX;

    .line 36
    .line 37
    const-wide v0, 0x820092000802f0L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 43
    .line 44
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-static {v0, v1}, LX/0BD;->A00(J)LX/0BD;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v0, "DefaultInternalIntentHandler"

    .line 53
    .line 54
    new-instance v2, LX/4bf;

    .line 55
    .line 56
    invoke-direct {v2, v4, v0}, LX/4bf;-><init>(LX/0nX;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    new-instance v0, LX/0IR;

    .line 61
    .line 62
    invoke-direct {v0, v3, v2, v1}, LX/178;-><init>(LX/0BD;LX/14z;Z)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, LX/0sD;->A04:LX/178;

    .line 66
    .line 67
    new-instance v0, LX/0BH;

    .line 68
    .line 69
    invoke-direct {v0, v3, v2}, LX/0BH;-><init>(LX/0BD;LX/14z;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, LX/0sD;->A03:LX/178;

    .line 73
    .line 74
    return-void
.end method

.method private A00(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 7

    .line 0
    iget-object v0, p0, LX/0sD;->A03:LX/178;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, p1, p2, v1}, LX/178;->A0E(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    if-nez v6, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, LX/0sD;->A04:LX/178;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, v1}, LX/178;->A0E(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    if-eqz v6, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, LX/0sD;->A01:LX/0bk;

    .line 18
    .line 19
    invoke-static {v0}, LX/0sD;->A01(LX/0bk;)LX/2Sn;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    array-length v2, v3

    .line 42
    const/4 v1, 0x0

    .line 43
    :goto_0
    if-ge v1, v2, :cond_0

    .line 44
    .line 45
    aget-object v0, v3, v1

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string v1, "DefaultInternalIntentHandler"

    .line 58
    .line 59
    const-string v0, "callsite"

    .line 60
    .line 61
    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v0, "scheme"

    .line 69
    .line 70
    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "stack_traces"

    .line 74
    .line 75
    invoke-virtual {v5, v0, v4}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, LX/0bp;->Eg3()V

    .line 79
    .line 80
    .line 81
    return-object v6

    .line 82
    :cond_1
    return-object v1

    .line 83
    :cond_2
    return-object v6
.end method

.method public static A01(LX/0bk;)LX/2Sn;
    .locals 2

    .line 0
    const-string v0, "secure_uri_launcher"

    .line 1
    .line 2
    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const/16 v1, 0x124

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


# virtual methods
.method public A09(Landroid/app/Activity;Landroid/content/Intent;I)Z
    .locals 2

    .line 0
    invoke-direct {p0, p1, p2}, LX/0sD;->A00(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0

    .line 8
    :cond_0
    invoke-virtual {p1, v1, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LX/0sD;->A00:LX/0he;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, LX/0he;->A03(Landroid/content/Intent;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public A0A(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    const/4 v4, 0x1

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, LX/0sD;->A00(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LX/0sD;->A00:LX/0he;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, LX/0he;->A03(Landroid/content/Intent;Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    move-exception v3

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v1, 0x3

    .line 38
    const/4 v0, 0x2

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    if-eq v2, v4, :cond_4

    .line 42
    .line 43
    if-eq v2, v0, :cond_3

    .line 44
    .line 45
    if-eq v2, v1, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    if-eq v2, v0, :cond_1

    .line 49
    .line 50
    const-string v2, "NA"

    .line 51
    .line 52
    :goto_0
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v0, "Exception while trying to start activity[%s] componentState[%s]. error[%s]"

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v0, "DefaultIntentHandler"

    .line 78
    .line 79
    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v3

    .line 83
    :cond_1
    const-string v2, "DISABLED_UNTIL_USED"

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-string v2, "DISABLED_USER"

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const-string v2, "DISABLED"

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const-string v2, "ENABLED"

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    const-string v2, "DEFAULT"

    .line 96
    .line 97
    goto :goto_0
.end method

.method public A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z
    .locals 3

    .line 0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, LX/0sD;->A00(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_0
    invoke-virtual {p2, v2, p3}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LX/0sD;->A00:LX/0he;

    .line 19
    .line 20
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v2, v0}, LX/0he;->A03(Landroid/content/Intent;Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0
.end method
