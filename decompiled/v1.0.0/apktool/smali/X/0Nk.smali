.class public abstract LX/0Nk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Nk;

.field public static final A01:LX/0Nk;

.field public static final A02:LX/0Nk;

.field public static final A03:LX/0Nk;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/18p;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/18p;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/0Nk;->A03:LX/0Nk;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-instance v0, LX/18p;

    .line 10
    .line 11
    invoke-direct {v0, v1}, LX/18p;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LX/0Nk;->A01:LX/0Nk;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    new-instance v0, LX/18p;

    .line 18
    .line 19
    invoke-direct {v0, v1}, LX/18p;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, LX/0Nk;->A00:LX/0Nk;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    new-instance v0, LX/18p;

    .line 26
    .line 27
    invoke-direct {v0, v1}, LX/18p;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, LX/0Nk;->A02:LX/0Nk;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public abstract A00()Ljava/lang/Class;
.end method

.method public A01(Landroid/os/Bundle;LX/0nt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    :try_start_0
    move-object v0, p0

    .line 1
    check-cast v0, LX/18p;

    .line 2
    .line 3
    iget v0, v0, LX/18p;->$t:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :pswitch_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_2
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_3
    const-wide v0, 0x7fffffffffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p3, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    invoke-virtual {p0, p2, v0, p4}, LX/0Nk;->A03(LX/0nt;Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :catch_0
    move-exception v2

    .line 54
    const-string v1, "KeyValueWrapper"

    .line 55
    .line 56
    const-string v0, "bundleToPreferences got ClassCastException"

    .line 57
    .line 58
    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public abstract A02(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)V
.end method

.method public abstract A03(LX/0nt;Ljava/lang/Object;Ljava/lang/String;)V
.end method

.method public abstract A04(LX/11I;LX/0mR;Ljava/lang/Object;Ljava/lang/String;)V
.end method
