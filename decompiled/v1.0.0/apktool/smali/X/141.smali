.class public abstract LX/141;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0C:LX/141;

.field public static final A0D:LX/19o;

.field public static final A0E:LX/19o;


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:LX/0X7;

.field public final A03:LX/0X7;

.field public final A04:LX/0X7;

.field public final A05:LX/0Wr;

.field public volatile A06:Landroid/net/Uri;

.field public volatile A07:Ljava/lang/Boolean;

.field public volatile A08:Ljava/lang/String;

.field public volatile A09:Ljava/lang/String;

.field public volatile A0A:Ljava/lang/String;

.field public volatile A0B:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    new-instance v0, LX/19o;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/19o;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/141;->A0D:LX/19o;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    new-instance v0, LX/19o;

    .line 10
    .line 11
    invoke-direct {v0, v1}, LX/19o;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LX/141;->A0E:LX/19o;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(LX/0X7;LX/0X7;LX/0X7;LX/0Wr;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, LX/141;->A05:LX/0Wr;

    .line 5
    .line 6
    iput-object p1, p0, LX/141;->A02:LX/0X7;

    .line 7
    .line 8
    iput-object p2, p0, LX/141;->A04:LX/0X7;

    .line 9
    .line 10
    iput-object p3, p0, LX/141;->A03:LX/0X7;

    .line 11
    .line 12
    iput v0, p0, LX/141;->A00:I

    .line 13
    .line 14
    return-void
.end method

.method public static final A00(Landroid/content/Intent;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 5

    .line 0
    if-eqz p0, :cond_3

    .line 1
    .line 2
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    .line 3
    .line 4
    .line 5
    move-result v3

    .line 6
    if-eqz v3, :cond_3

    .line 7
    .line 8
    new-instance v4, Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    and-int v0, v1, v3

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const-string v0, "Unknown flags: ${Integer.toBinaryString(flagsOnIncomingIntent)}"

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    const-string v1, " | "

    .line 66
    .line 67
    const/16 p1, 0x3e

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    move-object v3, v2

    .line 71
    move-object p0, v2

    .line 72
    invoke-static/range {v1 .. v6}, LX/Vlv;->A0t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :cond_3
    const-string v0, "NO_FLAGS"

    .line 78
    .line 79
    return-object v0
.end method

.method public static A01(Landroid/content/Intent;LX/141;)V
    .locals 6

    .line 0
    if-eqz p0, :cond_3

    .line 1
    .line 2
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    invoke-virtual {p0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :goto_0
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v2, p1, LX/141;->A05:LX/0Wr;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "intentComponent"

    .line 36
    .line 37
    invoke-interface {v2, v0, v1}, LX/0Wr;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    if-eqz v5, :cond_1

    .line 41
    .line 42
    iget-object v1, p1, LX/141;->A05:LX/0Wr;

    .line 43
    .line 44
    const-string v0, "intentAction"

    .line 45
    .line 46
    invoke-interface {v1, v0, v5}, LX/0Wr;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    if-eqz v4, :cond_2

    .line 50
    .line 51
    iget-object v2, p1, LX/141;->A05:LX/0Wr;

    .line 52
    .line 53
    const-string v1, "intentCategories"

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v2, v1, v0}, LX/0Wr;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    if-eqz v3, :cond_3

    .line 63
    .line 64
    iget-object v1, p1, LX/141;->A05:LX/0Wr;

    .line 65
    .line 66
    const-string v0, "intentUriScheme"

    .line 67
    .line 68
    invoke-interface {v1, v0, v3}, LX/0Wr;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void

    .line 72
    :cond_4
    const/4 v3, 0x0

    .line 73
    goto :goto_0
.end method

.method public static final A02(Landroid/content/Intent;LX/141;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    .line 0
    iget-boolean v0, p1, LX/141;->A01:Z

    .line 1
    .line 2
    if-nez v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p1, LX/141;->A01:Z

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    packed-switch v3, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string v1, "Receiver"

    .line 15
    .line 16
    :goto_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iput-object v4, p1, LX/141;->A09:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p3, p1, LX/141;->A08:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz p0, :cond_7

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_1
    iput-object v0, p1, LX/141;->A0A:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_0
    iput-object v1, p1, LX/141;->A06:Landroid/net/Uri;

    .line 42
    .line 43
    iget-object v2, p1, LX/141;->A05:LX/0Wr;

    .line 44
    .line 45
    const-string v0, "firstComponent"

    .line 46
    .line 47
    invoke-interface {v2, v0, v4}, LX/0Wr;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "firstComponentName"

    .line 51
    .line 52
    invoke-interface {v2, v0, p3}, LX/0Wr;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "firstIntentFlags"

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    if-eq v3, v0, :cond_6

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    if-eq v3, v0, :cond_5

    .line 62
    .line 63
    const-string v0, "null"

    .line 64
    .line 65
    :goto_2
    invoke-interface {v2, v1, v0}, LX/0Wr;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v3, LX/0Gj;->A00:LX/0wT;

    .line 69
    .line 70
    sget-object v0, LX/0u1;->A67:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 71
    .line 72
    sget-object v2, LX/0vl;->A01:LX/0vl;

    .line 73
    .line 74
    invoke-virtual {v3, v0, v2, v4}, LX/0wT;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, LX/0u1;->A66:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 78
    .line 79
    invoke-virtual {v3, v0, v2, p3}, LX/0wT;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    sget-object v0, LX/0u1;->A7J:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 91
    .line 92
    invoke-virtual {v3, v0, v2, v1}, LX/0wT;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    const/high16 v2, 0x200000

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    if-eqz p0, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    and-int/2addr v2, v0

    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p1, LX/141;->A07:Ljava/lang/Boolean;

    .line 115
    .line 116
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    packed-switch v0, :pswitch_data_1

    .line 121
    .line 122
    .line 123
    const-string v1, "Receiver"

    .line 124
    .line 125
    :goto_3
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sget-object v3, LX/0Gj;->A00:LX/0wT;

    .line 132
    .line 133
    sget-object v0, LX/0u1;->A6H:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 134
    .line 135
    sget-object v2, LX/0vl;->A01:LX/0vl;

    .line 136
    .line 137
    invoke-virtual {v3, v0, v2, v1}, LX/0wT;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, LX/0u1;->A6G:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 141
    .line 142
    invoke-virtual {v3, v0, v2, p3}, LX/0wT;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    if-eqz p0, :cond_4

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    sget-object v0, LX/0u1;->A6I:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 154
    .line 155
    invoke-virtual {v3, v0, v2, v1}, LX/0wT;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    return-void

    .line 159
    :pswitch_0
    const-string v1, "Activity"

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :pswitch_1
    const-string v1, "Service"

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    sget-object v0, LX/141;->A0E:LX/19o;

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    sget-object v0, LX/141;->A0D:LX/19o;

    .line 169
    .line 170
    :goto_4
    invoke-static {p0, v0}, LX/141;->A00(Landroid/content/Intent;Ljava/util/HashMap;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    goto :goto_2

    .line 175
    :cond_7
    move-object v0, v1

    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :pswitch_2
    const-string v1, "Activity"

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :pswitch_3
    const-string v1, "Service"

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
    .end packed-switch

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public A03(Landroid/content/Intent;)V
    .locals 3

    .line 0
    invoke-static {p1, p0}, LX/141;->A01(Landroid/content/Intent;LX/141;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/141;->A05:LX/0Wr;

    .line 4
    .line 5
    const-string v1, "intentFlags"

    .line 6
    .line 7
    sget-object v0, LX/141;->A0D:LX/19o;

    .line 8
    .line 9
    invoke-static {p1, v0}, LX/141;->A00(Landroid/content/Intent;Ljava/util/HashMap;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v2, v1, v0}, LX/0Wr;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
