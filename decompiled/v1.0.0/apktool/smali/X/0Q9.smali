.class public abstract LX/0Q9;
.super LX/178;
.source ""


# instance fields
.field public final A00:LX/04b;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0BD;LX/14z;LX/04b;Ljava/lang/Integer;)V
    .locals 1

    .line 268435456
    const-string v0, "FamilyIntentScope"

    .line 268435457
    .line 268435458
    invoke-direct {p0, p1, p2, p4}, LX/178;-><init>(LX/0BD;LX/14z;Ljava/lang/Integer;)V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0Q9;->A01:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0Q9;->A00:LX/04b;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0BD;LX/14z;LX/04b;Ljava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p5}, LX/178;-><init>(LX/0BD;LX/14z;Z)V

    .line 1
    .line 2
    .line 3
    iput-object p4, p0, LX/0Q9;->A01:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, LX/0Q9;->A00:LX/04b;

    .line 6
    .line 7
    return-void
.end method

.method private A01(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/util/List;)Landroid/content/Intent;
    .locals 9

    .line 0
    iget-object v6, p0, LX/178;->A01:LX/14z;

    .line 1
    .line 2
    invoke-static {p1, p2, v6, p3}, LX/098;->A03(Landroid/content/Context;Landroid/content/Intent;LX/14z;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p4}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/content/pm/ComponentInfo;

    .line 24
    .line 25
    iget-object v0, v1, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, p1, v0}, LX/0Q9;->A02(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v3, 0x0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget-object v2, p0, LX/0Q9;->A01:Ljava/lang/String;

    .line 53
    .line 54
    const-string v1, "Components matching the intent were found but none match the given scope. ["

    .line 55
    .line 56
    const-string v0, "]"

    .line 57
    .line 58
    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v6, v2, v0, v3}, LX/14z;->G7W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {p0}, LX/178;->A0L()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    return-object v3

    .line 72
    :cond_3
    return-object p2

    .line 73
    :cond_4
    iget-object v7, p0, LX/178;->A02:Ljava/lang/Integer;

    .line 74
    .line 75
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    if-ne v7, v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-le v0, v1, :cond_5

    .line 85
    .line 86
    invoke-static {p2, v2}, LX/178;->A08(Landroid/content/Intent;Ljava/util/List;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, LX/178;->A03(Ljava/util/List;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :cond_5
    new-instance v0, LX/0Nt;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Landroid/content/pm/PackageItemInfo;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-le v0, v1, :cond_7

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Landroid/content/pm/PackageItemInfo;

    .line 131
    .line 132
    :try_start_0
    iget-object v0, v4, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {p1, v0}, LX/0CU;->A05(Landroid/content/Context;Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    xor-int/lit8 v0, v0, 0x1

    .line 139
    .line 140
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    :catch_0
    move-exception v3

    .line 142
    iget-object v2, p0, LX/0Q9;->A01:Ljava/lang/String;

    .line 143
    .line 144
    const-string v1, "Error verifying the signature for "

    .line 145
    .line 146
    iget-object v0, v4, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v6, v2, v0, v3}, LX/14z;->G7W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    :goto_1
    if-eqz v0, :cond_8

    .line 157
    .line 158
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 159
    .line 160
    :goto_2
    if-ne v7, v0, :cond_6

    .line 161
    .line 162
    move-object v5, v4

    .line 163
    :cond_7
    invoke-static {p2, v5}, LX/178;->A0B(Landroid/content/Intent;Landroid/content/pm/PackageItemInfo;)V

    .line 164
    .line 165
    .line 166
    return-object p2

    .line 167
    :cond_8
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 168
    .line 169
    goto :goto_2
.end method

.method private A02(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Z
    .locals 6

    .line 0
    iget-object v4, p2, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    .line 1
    .line 2
    const/4 v5, 0x1

    .line 3
    :try_start_0
    iget-object v2, p0, LX/0Q9;->A00:LX/04b;

    .line 4
    .line 5
    iget v0, p2, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 6
    .line 7
    invoke-static {p1, v0}, LX/0Fz;->A00(Landroid/content/Context;I)LX/0Fz;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p1}, LX/0CU;->A03(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {v2, v1, v0}, LX/04b;->A02(LX/0Fz;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, LX/178;->A0L()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v3, p0, LX/178;->A01:LX/14z;

    .line 28
    .line 29
    iget-object v2, p0, LX/0Q9;->A01:Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, " is not an app matching the targeted app filter, but fail-open."

    .line 32
    .line 33
    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-interface {v3, v2, v1, v0}, LX/14z;->G7W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return v5

    .line 42
    :cond_0
    const/4 v5, 0x0

    .line 43
    :cond_1
    return v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :catch_0
    move-exception v3

    .line 45
    iget-object v2, p0, LX/178;->A01:LX/14z;

    .line 46
    .line 47
    iget-object v1, p0, LX/0Q9;->A01:Ljava/lang/String;

    .line 48
    .line 49
    const-string v0, "Unexpected exception in checking trusted app for "

    .line 50
    .line 51
    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v2, v1, v0, v3}, LX/14z;->G7W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, LX/178;->A0K()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    xor-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    return v0
.end method


# virtual methods
.method public A0D(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;
    .locals 9

    .line 0
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget v8, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 5
    .line 6
    iget-object v4, p0, LX/178;->A01:LX/14z;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    const-string v0, "_ci_disable_ttl_"

    .line 12
    .line 13
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const v0, 0x7fffffff

    .line 18
    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    :cond_0
    const v0, 0x5265c00

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {p2, p3, v4, v0}, LX/098;->A02(Landroid/content/Context;Landroid/content/Intent;LX/14z;I)LX/0Fz;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_5

    .line 30
    .line 31
    invoke-static {p1, p2}, LX/097;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;)LX/0Fz;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_5

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    :goto_0
    iget-object v2, p0, LX/0Q9;->A00:LX/04b;

    .line 39
    .line 40
    invoke-static {p2}, LX/0CU;->A03(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v2, v3, v1}, LX/04b;->A02(LX/0Fz;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {v1, v8}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    :goto_1
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :goto_2
    const-string v1, "Access denied. Process "

    .line 71
    .line 72
    invoke-static {v8, v1}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string v2, "("

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ")/"

    .line 85
    .line 86
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, " cannot receive broadcasts from "

    .line 93
    .line 94
    invoke-static {v1, v2, v3, v0}, LX/002;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, ") the event is: "

    .line 101
    .line 102
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v1, p0, LX/0Q9;->A01:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v2}, LX/001;->A0a(Ljava/lang/String;)Ljava/lang/SecurityException;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v4, v1, v2, v0}, LX/14z;->G7W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, LX/178;->A0L()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_2

    .line 127
    .line 128
    const/4 p3, 0x0

    .line 129
    :cond_2
    return-object p3

    .line 130
    :cond_3
    const-string v5, "unknown"

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    const-string v7, "no_name_available"

    .line 134
    .line 135
    move-object v6, v7

    .line 136
    goto :goto_1

    .line 137
    :cond_5
    iget v0, v3, LX/0Fz;->A00:I

    .line 138
    .line 139
    goto :goto_0
.end method

.method public A0E(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 0
    const v0, 0x10010040

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2, p0, v0}, LX/178;->A06(Landroid/content/Context;Landroid/content/Intent;LX/178;I)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, p2, p0, v0}, LX/178;->A06(Landroid/content/Context;Landroid/content/Intent;LX/178;I)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    invoke-direct {p0, p1, p2, p3, v1}, LX/0Q9;->A01(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/util/List;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public A0F(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 0
    const v0, 0x10010040

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2, p0, v0}, LX/178;->A07(Landroid/content/Context;Landroid/content/Intent;LX/178;I)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, p1, p2, p3, v0}, LX/0Q9;->A01(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/util/List;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public A0J(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/178;->A01:LX/14z;

    .line 1
    .line 2
    invoke-static {p1, p2, v0, p3}, LX/098;->A03(Landroid/content/Context;Landroid/content/Intent;LX/14z;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LX/178;->A0H(Landroid/content/Context;Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public A0O(Landroid/content/Context;LX/0CF;)Z
    .locals 1

    .line 0
    iget-object v0, p2, LX/0CF;->A00:Landroid/content/pm/ApplicationInfo;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0

    .line 6
    :cond_0
    invoke-direct {p0, p1, v0}, LX/0Q9;->A02(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method
