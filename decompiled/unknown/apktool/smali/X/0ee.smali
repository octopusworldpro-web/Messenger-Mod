.class public final synthetic LX/0ee;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11I;


# instance fields
.field public final synthetic A00:LX/0ra;

.field public final synthetic A01:LX/0eP;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0ra;LX/0eP;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/0ee;->A01:LX/0eP;

    .line 4
    .line 5
    iput-object p3, p0, LX/0ee;->A02:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, LX/0ee;->A03:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, LX/0ee;->A00:LX/0ra;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 14

    .line 0
    iget-object v6, p0, LX/0ee;->A01:LX/0eP;

    .line 1
    .line 2
    iget-object v5, p0, LX/0ee;->A02:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v4, p0, LX/0ee;->A03:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-string v2, "com.facebook.rti.fbns.intent.REGISTER_RETRY"

    .line 11
    .line 12
    invoke-static {v2}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string v2, "pkg_name"

    .line 17
    .line 18
    invoke-virtual {v3, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string v2, "appid"

    .line 22
    .line 23
    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    iget-object v2, v6, LX/0eP;->A02:LX/03I;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, LX/03I;->A07(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, LX/095;

    .line 32
    .line 33
    invoke-direct {v4}, LX/095;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v8, v6, LX/0eP;->A01:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v8}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v4, v3, v2}, LX/095;->A0D(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, LX/095;->A0A()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v6, LX/0eP;->A09:LX/14z;

    .line 49
    .line 50
    iput-object v2, v4, LX/0Ha;->A08:LX/14z;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/high16 v2, 0x8000000

    .line 54
    .line 55
    invoke-virtual {v4, v8, v3, v2}, LX/0Ha;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    iget-object v2, v6, LX/0eP;->A08:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v2, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v11

    .line 68
    add-long/2addr v11, v0

    .line 69
    iget-object v7, v6, LX/0eP;->A06:LX/08u;

    .line 70
    .line 71
    iget-object v9, v6, LX/0eP;->A00:Landroid/app/AlarmManager;

    .line 72
    .line 73
    const/4 v10, 0x2

    .line 74
    invoke-virtual/range {v7 .. v13}, LX/08u;->A06(Landroid/content/Context;Landroid/app/AlarmManager;IJLandroid/app/PendingIntent;)V

    .line 75
    .line 76
    .line 77
    const-wide/16 v2, 0x2

    .line 78
    .line 79
    mul-long/2addr v0, v2

    .line 80
    const-wide/32 v3, 0x5265c00

    .line 81
    .line 82
    .line 83
    cmp-long v2, v0, v3

    .line 84
    .line 85
    if-lez v2, :cond_0

    .line 86
    .line 87
    const-wide/32 v0, 0x5265c00

    .line 88
    .line 89
    .line 90
    :cond_0
    iget-object v2, v6, LX/0eP;->A04:LX/0mR;

    .line 91
    .line 92
    invoke-interface {v2}, LX/0mR;->Aqb()LX/0nt;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v2, v5, v0, v1}, LX/0nt;->FzA(Ljava/lang/String;J)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2}, LX/0nt;->AeJ()V

    .line 100
    .line 101
    .line 102
    return-void
.end method
