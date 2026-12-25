.class public final LX/0HB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4bN;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(Landroid/content/Intent;)LX/4bM;
    .locals 3

    .line 0
    const-string v2, "access_scope"

    .line 1
    .line 2
    invoke-virtual {p0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, LX/4bM;->valueOf(Ljava/lang/String;)LX/4bM;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    return-object v1
.end method

.method private final A01(Landroid/content/Intent;)LX/0HC;
    .locals 6

    .line 0
    invoke-static {p1}, LX/0HB;->A00(Landroid/content/Intent;)LX/4bM;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    const-string v0, "access_domains"

    .line 5
    .line 6
    invoke-static {p1, v0}, LX/0HB;->A05(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    if-nez v5, :cond_0

    .line 11
    .line 12
    invoke-static {v4}, LX/0HC;->A06(Ljava/util/List;)LX/0HC;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object v0, LX/4bM;->A03:LX/4bM;

    .line 18
    .line 19
    if-ne v5, v0, :cond_2

    .line 20
    .line 21
    const-string v0, "access_fbpermissions"

    .line 22
    .line 23
    invoke-static {p1, v0}, LX/0HB;->A05(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v2, "access_fbpermissions_allow_single"

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :cond_1
    invoke-static {v5, v4, v3, v0}, LX/0HC;->A05(LX/4bM;Ljava/util/List;Ljava/util/List;Z)LX/0HC;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :cond_2
    sget-object v0, LX/4bM;->A02:LX/4bM;

    .line 46
    .line 47
    if-ne v5, v0, :cond_3

    .line 48
    .line 49
    invoke-direct {p0, p1}, LX/0HB;->A04(Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v5, v0}, LX/0HC;->A03(LX/4bM;Ljava/util/List;)LX/0HC;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_3
    invoke-static {v5, v4}, LX/0HC;->A02(LX/4bM;Ljava/util/List;)LX/0HC;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method public static final A02(LX/0HD;Ljava/util/Map;)LX/0HD;
    .locals 4

    .line 0
    iget-object v3, p0, LX/0HD;->A00:Landroid/content/Intent;

    .line 1
    .line 2
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    if-eqz v2, :cond_2

    .line 7
    .line 8
    const-string v0, "route_name"

    .line 9
    .line 10
    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LX/4bM;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-static {v0}, LX/0HC;->A01(LX/4bM;)LX/0HC;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance p0, LX/0HD;

    .line 48
    .line 49
    invoke-direct {p0, v3, v0}, LX/0HD;-><init>(Landroid/content/Intent;LX/0HC;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-object p0
.end method

.method private A03()LX/4bN;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0HB;->A00:LX/4bN;

    .line 1
    .line 2
    return-object v0
.end method

.method private final A04(Landroid/content/Intent;)Ljava/util/ArrayList;
    .locals 5

    .line 0
    const-string v0, "app_set"

    .line 1
    .line 2
    invoke-static {p1, v0}, LX/0HB;->A05(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ltz v2, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, LX/Qil;->valueOf(Ljava/lang/String;)LX/Qil;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    if-eq v1, v2, :cond_0

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v3
.end method

.method public static final A05(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    new-instance p0, Lorg/json/JSONArray;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ltz v2, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    if-eq v1, v2, :cond_1

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :catch_0
    invoke-static {}, LX/fax;->A1z()LX/fay;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/util/List;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    invoke-static {}, LX/fax;->A1z()LX/fay;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_1
    check-cast p1, Ljava/util/List;

    .line 56
    .line 57
    return-object p1
.end method

.method public static final A06(Landroid/content/Context;LX/0S4;LX/0HC;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-virtual {p2}, LX/0HC;->A07()LX/4bM;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    sget-object v0, LX/4bM;->A07:LX/4bM;

    .line 6
    .line 7
    if-eq v1, v0, :cond_0

    .line 8
    .line 9
    instance-of v0, p1, LX/0H5;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p1, LX/0H5;

    .line 14
    .line 15
    invoke-static {p0, p2, p1}, LX/0HB;->A07(Landroid/content/Context;LX/0HC;LX/0H5;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    :cond_0
    return v2

    .line 20
    :cond_1
    check-cast p1, LX/0Pd;

    .line 21
    .line 22
    invoke-static {p2, p1}, LX/0HB;->A08(LX/0HC;LX/0Pd;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    return v2
.end method

.method public static final A07(Landroid/content/Context;LX/0HC;LX/0H5;)Z
    .locals 4

    .line 0
    invoke-virtual {p1}, LX/0HC;->A07()LX/4bM;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v0, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, LX/0Sr;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :pswitch_0
    iget-object v1, p1, LX/0HC;->A00:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v2, LX/04c;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-direct {v2}, LX/04c;-><init>()V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v2}, LX/04c;->A01()V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    invoke-direct {v2}, LX/04c;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v2, LX/04c;->A03:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    iget-object v1, p1, LX/0HC;->A00:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    new-instance v2, LX/04c;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-direct {v2}, LX/04c;-><init>()V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {v2}, LX/04c;->A01()V

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljava/util/HashSet;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p0, v0}, LX/0CU;->A02(Landroid/content/Context;Ljava/lang/String;)LX/04X;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, LX/04a;->A04(Ljava/util/Set;)LX/04b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, v2, LX/04c;->A01:LX/04b;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_1
    invoke-direct {v2}, LX/04c;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v0, v2, LX/04c;->A03:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_2
    const/4 v0, 0x0

    .line 98
    return v0

    .line 99
    :pswitch_3
    iget-object v3, p1, LX/0HC;->A00:Ljava/util/List;

    .line 100
    .line 101
    iget-object v1, p1, LX/0HC;->A01:Ljava/util/List;

    .line 102
    .line 103
    new-instance v2, LX/04c;

    .line 104
    .line 105
    invoke-direct {v2}, LX/04c;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v0, v2, LX/04c;->A03:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 111
    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_2

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v2, v0}, LX/04c;->A05(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :pswitch_4
    iget-object v1, p1, LX/0HC;->A00:Ljava/util/List;

    .line 144
    .line 145
    new-instance v2, LX/04c;

    .line 146
    .line 147
    invoke-direct {v2}, LX/04c;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, LX/04c;->A01()V

    .line 151
    .line 152
    .line 153
    invoke-static {}, LX/04a;->A01()LX/04b;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, v2, LX/04c;->A01:LX/04b;

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_3

    .line 164
    .line 165
    iget-object v0, v2, LX/04c;->A03:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    :cond_3
    :goto_3
    invoke-virtual {v2}, LX/04c;->A00()LX/04d;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v0, p2, LX/0H5;->A00:Landroid/content/Intent;

    .line 175
    .line 176
    invoke-virtual {v1, p0, v0}, LX/04d;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    :pswitch_5
    return v0

    .line 181
    nop

    .line 182
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static final A08(LX/0HC;LX/0Pd;)Z
    .locals 5

    .line 0
    invoke-virtual {p0}, LX/0HC;->A07()LX/4bM;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    invoke-virtual {p1}, LX/0Pd;->A02()LX/4bM;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    iget-object v2, p0, LX/0HC;->A00:Ljava/util/List;

    .line 9
    .line 10
    iget-object v1, p1, LX/0S4;->A00:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    :cond_1
    const/4 v0, 0x1

    .line 45
    :goto_0
    const/4 v2, 0x0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    sget-object v0, LX/4bM;->A07:LX/4bM;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    if-eq v3, v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    rsub-int/lit8 v0, v0, 0x2

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    sget-object v0, LX/4bM;->A04:LX/4bM;

    .line 62
    .line 63
    if-ne v3, v0, :cond_4

    .line 64
    .line 65
    :cond_2
    return v1

    .line 66
    :cond_3
    const/4 v0, 0x0

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    return v2
.end method

.method private A0A(Landroid/content/Context;LX/PTU;Ljava/lang/String;)LX/0HD;
    .locals 3

    .line 0
    invoke-direct {p0}, LX/0HB;->A03()LX/4bN;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {p1, v0, p2, p3}, LX/4am;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-direct {p0, v2}, LX/0HB;->A01(Landroid/content/Intent;)LX/0HC;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, LX/0HD;

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, LX/0HD;-><init>(Landroid/content/Intent;LX/0HC;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method private A0B(Landroid/content/Context;LX/PTU;Ljava/lang/String;)LX/0HD;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2, p2, p3}, LX/4am;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v1}, LX/0HB;->A01(Landroid/content/Intent;)LX/0HC;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v2, LX/0HD;

    .line 12
    .line 13
    invoke-direct {v2, v1, v0}, LX/0HD;-><init>(Landroid/content/Intent;LX/0HC;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A09(Landroid/content/Context;LX/0S4;LX/PTU;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;
    .locals 9

    .line 0
    invoke-direct {p0, p1, p3, p4}, LX/0HB;->A0B(Landroid/content/Context;LX/PTU;Ljava/lang/String;)LX/0HD;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const/4 v4, 0x0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    if-eqz p5, :cond_0

    .line 8
    .line 9
    invoke-static {v0, p5}, LX/0HB;->A02(LX/0HD;Ljava/util/Map;)LX/0HD;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    iget-object v0, v0, LX/0HD;->A01:LX/0HC;

    .line 14
    .line 15
    invoke-static {p1, p2, v0}, LX/0HB;->A06(Landroid/content/Context;LX/0S4;LX/0HC;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_a

    .line 20
    .line 21
    invoke-direct {p0, p1, p3, p4}, LX/0HB;->A0A(Landroid/content/Context;LX/PTU;Ljava/lang/String;)LX/0HD;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_a

    .line 26
    .line 27
    if-eqz p5, :cond_1

    .line 28
    .line 29
    invoke-static {v1, p5}, LX/0HB;->A02(LX/0HD;Ljava/util/Map;)LX/0HD;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    iget-object v0, v1, LX/0HD;->A01:LX/0HC;

    .line 34
    .line 35
    invoke-static {p1, p2, v0}, LX/0HB;->A06(Landroid/content/Context;LX/0S4;LX/0HC;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_a

    .line 40
    .line 41
    iget-object v4, v1, LX/0HD;->A00:Landroid/content/Intent;

    .line 42
    .line 43
    instance-of v0, p2, LX/0H5;

    .line 44
    .line 45
    if-eqz v0, :cond_a

    .line 46
    .line 47
    check-cast p2, LX/0H5;

    .line 48
    .line 49
    iget-object v2, p2, LX/0H5;->A00:Landroid/content/Intent;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v5, Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 58
    .line 59
    .line 60
    if-eqz v1, :cond_a

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v5, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {v5, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    sget-object v8, LX/0Go;->A00:[Ljava/lang/String;

    .line 75
    .line 76
    array-length v7, v8

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v1, 0x0

    .line 79
    :goto_0
    if-ge v1, v7, :cond_8

    .line 80
    .line 81
    aget-object v0, v8, v1

    .line 82
    .line 83
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-static {p1, v2}, LX/0Go;->A01(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_8

    .line 94
    .line 95
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/4 v2, 0x0

    .line 100
    :goto_1
    if-ge v2, v7, :cond_5

    .line 101
    .line 102
    aget-object v1, v8, v2

    .line 103
    .line 104
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    :goto_2
    if-ge v6, v7, :cond_7

    .line 120
    .line 121
    aget-object v1, v8, v6

    .line 122
    .line 123
    :cond_6
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    add-int/lit8 v6, v6, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    :cond_8
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_9
    const-string v0, "component_helper_name"

    .line 169
    .line 170
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    :cond_a
    return-object v4
.end method

.method public A0C(LX/4bN;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0HB;->A00:LX/4bN;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iput-object p1, p0, LX/0HB;->A00:LX/4bN;

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string v0, "DFAUriResolverPlugin has already deeplinkInterceptorFactory"

    .line 8
    .line 9
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0
.end method
