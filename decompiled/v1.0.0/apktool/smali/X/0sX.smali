.class public final LX/0sX;
.super Landroid/os/FileObserver;
.source ""


# instance fields
.field public final synthetic A00:LX/0sY;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/0cF;


# direct methods
.method public constructor <init>(LX/0sY;Ljava/lang/String;Ljava/lang/String;LX/0cF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput-object p1, p0, LX/0sX;->A00:LX/0sY;

    .line 1
    .line 2
    iput-object p2, p0, LX/0sX;->A01:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p4, p0, LX/0sX;->A02:LX/0cF;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-direct {p0, p3, v0}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onEvent(ILjava/lang/String;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/0sX;->A00:LX/0sY;

    .line 1
    .line 2
    iget-object v2, p0, LX/0sX;->A01:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, p0, LX/0sX;->A02:LX/0cF;

    .line 5
    .line 6
    invoke-static {v3, v2, v0}, LX/0sY;->A00(LX/0sY;Ljava/lang/String;LX/0cF;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-boolean v0, LX/0sY;->A09:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, LX/0sY;->A0A:Ljava/util/Map;

    .line 15
    .line 16
    :goto_0
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, v3, LX/0sY;->A01:Ljava/util/Map;

    .line 21
    .line 22
    goto :goto_0
.end method
