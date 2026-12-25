.class public abstract LX/0zu;
.super LX/0zt;
.source ""


# instance fields
.field public final A00:Landroid/util/ArrayMap;

.field public final A01:Ljava/util/ArrayList;


# direct methods
.method public varargs constructor <init>([LX/0qY;)V
    .locals 9

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/util/ArrayMap;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/0zu;->A00:Landroid/util/ArrayMap;

    .line 13
    .line 14
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, LX/0zu;->A01:Ljava/util/ArrayList;

    .line 19
    .line 20
    array-length v8, p1

    .line 21
    const/4 v7, 0x0

    .line 22
    :goto_0
    if-ge v7, v8, :cond_2

    .line 23
    .line 24
    aget-object v6, p1, v7

    .line 25
    .line 26
    invoke-interface {v6}, LX/0qY;->CFL()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    check-cast v4, Landroid/content/IntentFilter;

    .line 51
    .line 52
    iget-object v0, p0, LX/0zu;->A01:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Landroid/content/IntentFilter;->countActions()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-int/lit8 v3, v0, -0x1

    .line 62
    .line 63
    if-ltz v3, :cond_0

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_1
    invoke-virtual {v4, v2}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, LX/0zu;->A00:Landroid/util/ArrayMap;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    if-eq v2, v3, :cond_0

    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    return-void
.end method


# virtual methods
.method public A05(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0zu;->A00:Landroid/util/ArrayMap;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public abstract A06()Ljava/lang/Integer;
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    .line 0
    const v0, 0x6d8995be

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A01(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/16 v1, 0x2f

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v2, v0, v1}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    const-class v0, Lcom/facebook/secure/receiver/FailOpenDuringMigration;

    .line 40
    .line 41
    invoke-virtual {v8, v0}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 42
    .line 43
    .line 44
    sget-object v1, LX/0DO;->A00:LX/0DP;

    .line 45
    .line 46
    const-string v0, "action_null"

    .line 47
    .line 48
    invoke-virtual {v1, p2, v6, v0}, LX/0DP;->A00(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const v0, -0x683bf6c0

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    invoke-static {v0, v5, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const/4 v3, 0x0

    .line 59
    iget-object v0, p0, LX/0zu;->A00:Landroid/util/ArrayMap;

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    instance-of v0, v2, LX/0qY;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    check-cast v2, LX/0qY;

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    :try_start_0
    invoke-super {p0, p1, p2}, LX/0zt;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    :catch_0
    move-exception v7

    .line 78
    instance-of v4, v7, LX/157;

    .line 79
    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    const-string v1, "signature_not_found"

    .line 83
    .line 84
    :goto_1
    const-class v0, Lcom/facebook/secure/receiver/FailOpenDuringMigration;

    .line 85
    .line 86
    invoke-virtual {v8, v0}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 87
    .line 88
    .line 89
    sget-object v0, LX/0DO;->A00:LX/0DP;

    .line 90
    .line 91
    invoke-virtual {v0, p2, v6, v1}, LX/0DP;->A00(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const v0, -0x215606fc

    .line 95
    .line 96
    .line 97
    if-eqz v4, :cond_0

    .line 98
    .line 99
    const v0, -0x347cbed8    # -1.7203792E7f

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v5, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    .line 103
    .line 104
    .line 105
    throw v7

    .line 106
    :cond_2
    invoke-static {v7}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v1, "security_exception: "

    .line 115
    .line 116
    const-string v0, ": "

    .line 117
    .line 118
    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    const-class v0, Lcom/facebook/secure/receiver/FailOpenDuringMigration;

    .line 124
    .line 125
    invoke-virtual {v8, v0}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 126
    .line 127
    .line 128
    sget-object v1, LX/0DO;->A00:LX/0DP;

    .line 129
    .line 130
    const-string v0, "receiver_not_found"

    .line 131
    .line 132
    invoke-virtual {v1, p2, v6, v0}, LX/0DP;->A00(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :goto_2
    const-string v1, "allow"

    .line 137
    .line 138
    invoke-interface {v2, p1, p2, p0}, LX/0qY;->FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V

    .line 139
    .line 140
    .line 141
    sget-object v0, LX/0DO;->A00:LX/0DP;

    .line 142
    .line 143
    invoke-virtual {v0, p2, v6, v3, v1}, LX/0DP;->A01(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_3
    const v0, -0x6b475535

    .line 147
    .line 148
    .line 149
    goto :goto_0
.end method
