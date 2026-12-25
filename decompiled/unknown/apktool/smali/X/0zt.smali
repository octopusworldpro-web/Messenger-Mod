.class public abstract LX/0zt;
.super Landroid/content/BroadcastReceiver;
.source ""

# interfaces
.implements LX/0zs;


# instance fields
.field public A00:LX/178;


# virtual methods
.method public A04()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public abstract A05(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 0
    const v0, -0x6ac6821a

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A01(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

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
    move-result-object v1

    .line 19
    invoke-virtual {p0}, LX/0zt;->A04()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const-string v5, "action_null"

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/16 v2, 0x2f

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v4, v0, v2}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v5, :cond_5

    .line 48
    .line 49
    const-class v0, Lcom/facebook/secure/receiver/FailOpenDuringMigration;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 52
    .line 53
    .line 54
    sget-object v0, LX/0DO;->A00:LX/0DP;

    .line 55
    .line 56
    invoke-virtual {v0, p2, v4, v5}, LX/0DP;->A00(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "The received intent failed one or more security checks, so no further action is allowed. Reason: "

    .line 60
    .line 61
    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, LX/001;->A0a(Ljava/lang/String;)Ljava/lang/SecurityException;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const v0, 0x7cb97cd7

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v3, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_0
    if-eqz v1, :cond_3

    .line 77
    .line 78
    :cond_1
    invoke-virtual {p0, v1}, LX/0zt;->A05(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    const-string v5, "receiver_not_found"

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-static {}, LX/0DI;->A03()LX/0go;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, p1, p2, v1}, LX/0go;->A07(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    const-string v5, "killswitch_check_failed"

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-object v1, p0, LX/0zt;->A00:LX/178;

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-virtual {v1, p0, p1, p2, v0}, LX/178;->A0D(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    const-string v5, "scope_verification_failed"

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    sget-object v2, LX/0DO;->A00:LX/0DP;

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    const-string v0, "allow"

    .line 120
    .line 121
    invoke-virtual {v2, p2, v4, v1, v0}, LX/0DP;->A01(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const v0, 0x55828734

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v3, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
