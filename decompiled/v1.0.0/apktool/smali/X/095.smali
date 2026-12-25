.class public final LX/095;
.super LX/0Ha;
.source ""


# instance fields
.field public A00:LX/04b;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/0Ha;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LX/095;->A02:Z

    .line 5
    .line 6
    iput-boolean v0, p0, LX/095;->A04:Z

    .line 7
    .line 8
    iput-boolean v0, p0, LX/095;->A03:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, LX/095;->A01:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, LX/095;->A00:LX/04b;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/095;->A05:Ljava/util/Set;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public A04(Landroid/content/Context;)Landroid/content/Intent;
    .locals 8

    .line 0
    invoke-super {p0, p1}, LX/0Ha;->A04(Landroid/content/Context;)Landroid/content/Intent;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    iget-boolean v0, p0, LX/095;->A02:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, LX/095;->A04:Z

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    const-string v0, "_ci_"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    :cond_0
    :goto_0
    if-eqz v4, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, LX/0Ha;->A08:LX/14z;

    .line 30
    .line 31
    iget-object v0, p0, LX/095;->A01:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-static {p1, v5, v1, v0}, LX/098;->A03(Landroid/content/Context;Landroid/content/Intent;LX/14z;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :catch_0
    :cond_1
    :goto_1
    iget-boolean v0, p0, LX/095;->A03:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string v1, "_ci_disable_ttl_"

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    :cond_2
    return-object v5

    .line 49
    :cond_3
    :try_start_0
    invoke-static {p1, v5, v0}, LX/098;->A04(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1
    :try_end_0
    .catch LX/0I3; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :cond_4
    iget-object v1, p0, LX/0Ha;->A09:LX/0Ju;

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    iget-object v0, p0, LX/0Ha;->A06:Landroid/net/Uri;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, LX/0Ju;->A01(Landroid/net/Uri;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    const-wide/16 v6, 0x4

    .line 67
    .line 68
    iget-wide v0, p0, LX/0Ha;->A01:J

    .line 69
    .line 70
    and-long/2addr v6, v0

    .line 71
    const-wide/16 v1, 0x0

    .line 72
    .line 73
    cmp-long v0, v6, v1

    .line 74
    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    :goto_2
    if-eqz v6, :cond_0

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_6
    invoke-virtual {v5}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    goto :goto_2

    .line 106
    :cond_7
    iget-object v0, p0, LX/095;->A00:LX/04b;

    .line 107
    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    :try_start_1
    invoke-static {p1, v6}, LX/0CU;->A01(Landroid/content/Context;Ljava/lang/String;)LX/0CF;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v1, v0, v4}, LX/0Fz;->A03(LX/0CF;Ljava/util/Set;Z)LX/0Fz;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v1, p0, LX/095;->A00:LX/04b;

    .line 123
    .line 124
    invoke-static {p1}, LX/0CU;->A03(Landroid/content/Context;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {v1, v2, v0}, LX/04b;->A02(LX/0Fz;Z)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 133
    :catch_1
    move-exception v0

    .line 134
    iget-object v3, p0, LX/0Ha;->A08:LX/14z;

    .line 135
    .line 136
    if-eqz v3, :cond_0

    .line 137
    .line 138
    const-string v2, "Exception checking identity of package="

    .line 139
    .line 140
    const-string v1, ": "

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v2, v6, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v3, v0}, LX/14z;->G7V(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0
.end method

.method public bridge synthetic A05(Landroid/content/Intent;Ljava/lang/ClassLoader;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-super {p0, p1, v0}, LX/0Ha;->A05(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic A06(Landroid/os/Bundle;Ljava/lang/ClassLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    invoke-super {p0, p1, p2}, LX/0Ha;->A06(Landroid/os/Bundle;Ljava/lang/ClassLoader;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic A07(LX/0Ju;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    invoke-super {p0, p1}, LX/0Ha;->A07(LX/0Ju;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public A08()V
    .locals 4

    .line 0
    iget-wide v2, p0, LX/0Ha;->A01:J

    .line 1
    .line 2
    const-wide/16 v0, 0x8

    .line 3
    .line 4
    or-long/2addr v2, v0

    .line 5
    iput-wide v2, p0, LX/0Ha;->A01:J

    .line 6
    .line 7
    return-void
.end method

.method public A09()V
    .locals 4

    .line 0
    iget-wide v2, p0, LX/0Ha;->A01:J

    .line 1
    .line 2
    const-wide/16 v0, 0x3

    .line 3
    .line 4
    or-long/2addr v2, v0

    .line 5
    iput-wide v2, p0, LX/0Ha;->A01:J

    .line 6
    .line 7
    return-void
.end method

.method public A0A()V
    .locals 4

    .line 0
    iget-wide v2, p0, LX/0Ha;->A01:J

    .line 1
    .line 2
    const-wide/16 v0, 0x1

    .line 3
    .line 4
    or-long/2addr v2, v0

    .line 5
    iput-wide v2, p0, LX/0Ha;->A01:J

    .line 6
    .line 7
    return-void
.end method

.method public A0B()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/095;->A02:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LX/095;->A04:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LX/095;->A01:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public A0C(Landroid/content/Intent;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, LX/0Ha;->A05(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public A0D(Landroid/content/Intent;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 0
    invoke-super {p0, p1, p2}, LX/0Ha;->A05(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method
