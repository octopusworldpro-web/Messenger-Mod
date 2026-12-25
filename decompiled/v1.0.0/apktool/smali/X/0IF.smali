.class public final LX/0IF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public final A01:LX/03I;

.field public final A02:LX/SaM;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object v1, p0, LX/0IF;->A00:Landroid/content/Context;

    .line 8
    .line 9
    const v0, 0x28004

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, LX/31r;->A02(Landroid/content/Context;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/SaM;

    .line 17
    .line 18
    iput-object v0, p0, LX/0IF;->A02:LX/SaM;

    .line 19
    .line 20
    const/16 v0, 0x15

    .line 21
    .line 22
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v3, 0x0

    .line 31
    sget-object v2, LX/090;->A00:LX/090;

    .line 32
    .line 33
    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, LX/0nX;

    .line 38
    .line 39
    new-instance v0, LX/03I;

    .line 40
    .line 41
    invoke-direct {v0, v4, v1, v2, v3}, LX/03I;-><init>(Landroid/content/Context;LX/0nX;LX/0ra;LX/08u;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, LX/0IF;->A01:LX/03I;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public A00(LX/0lW;)V
    .locals 4

    .line 0
    new-instance v3, Landroid/content/IntentFilter;

    .line 1
    .line 2
    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v0, "package"

    .line 6
    .line 7
    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "android.intent.action.PACKAGE_FULLY_REMOVED"

    .line 11
    .line 12
    invoke-virtual {v3, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, LX/0IF;->A02:LX/SaM;

    .line 16
    .line 17
    invoke-interface {v0}, LX/SaM;->ErV()LX/1FK;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v0, LX/0IG;

    .line 22
    .line 23
    invoke-direct {v0, p1, p0}, LX/0IG;-><init>(LX/0lW;LX/0IF;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, LX/1FK;->A03(Landroid/content/IntentFilter;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, LX/1FK;->A02()LX/1FL;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, LX/1FL;->G2C()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    :catch_0
    return-void
.end method
