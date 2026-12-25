.class public final LX/0eP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/AlarmManager;

.field public A01:Landroid/content/Context;

.field public A02:LX/03I;

.field public A03:LX/0ra;

.field public A04:LX/0mR;

.field public A05:LX/0jZ;

.field public A06:LX/08u;

.field public A07:LX/0fk;

.field public A08:Ljava/util/Map;

.field public final A09:LX/14z;

.field public final A0A:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03I;LX/0C5;LX/0jZ;LX/08u;LX/0fk;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/090;->A00:LX/090;

    .line 4
    .line 5
    iput-object v0, p0, LX/0eP;->A03:LX/0ra;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/0eP;->A0A:Ljava/util/Map;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    new-instance v0, LX/19i;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, LX/19i;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/0eP;->A09:LX/14z;

    .line 21
    .line 22
    iput-object p1, p0, LX/0eP;->A01:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p6, p0, LX/0eP;->A07:LX/0fk;

    .line 25
    .line 26
    const-string v1, "alarm"

    .line 27
    .line 28
    const-class v0, Landroid/app/AlarmManager;

    .line 29
    .line 30
    invoke-virtual {p6, v0, v1}, LX/0fk;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0ra;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/app/AlarmManager;

    .line 45
    .line 46
    iput-object v0, p0, LX/0eP;->A00:Landroid/app/AlarmManager;

    .line 47
    .line 48
    const-string v0, "retry"

    .line 49
    .line 50
    invoke-virtual {p3, p1, v0}, LX/0C5;->A01(Landroid/content/Context;Ljava/lang/String;)LX/0mR;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, LX/0eP;->A04:LX/0mR;

    .line 55
    .line 56
    iput-object p4, p0, LX/0eP;->A05:LX/0jZ;

    .line 57
    .line 58
    iput-object p2, p0, LX/0eP;->A02:LX/03I;

    .line 59
    .line 60
    iput-object p5, p0, LX/0eP;->A06:LX/08u;

    .line 61
    .line 62
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, LX/0eP;->A08:Ljava/util/Map;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    const-string v0, "Cannot acquire Alarm service"

    .line 70
    .line 71
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    throw v0
.end method


# virtual methods
.method public A00(Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/0eP;->A08:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, Landroid/app/PendingIntent;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, LX/0eP;->A06:LX/08u;

    .line 11
    .line 12
    iget-object v0, p0, LX/0eP;->A00:Landroid/app/AlarmManager;

    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, LX/08u;->A04(Landroid/app/AlarmManager;Landroid/app/PendingIntent;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, LX/0eP;->A04:LX/0mR;

    .line 18
    .line 19
    invoke-interface {v0}, LX/0mR;->Aqb()LX/0nt;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-wide/32 v0, 0x1d4c0

    .line 24
    .line 25
    .line 26
    invoke-interface {v2, p1, v0, v1}, LX/0nt;->FzA(Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, LX/0nt;->AeJ()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
