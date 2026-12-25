.class public final LX/0cs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0cs;


# instance fields
.field public A00:Ljava/lang/Class;

.field public A01:Ljava/lang/Class;

.field public A02:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0cs;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0cs;->A03:LX/0cs;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public A00()[Ljava/lang/Class;
    .locals 4

    .line 0
    iget-object v3, p0, LX/0cs;->A01:Ljava/lang/Class;

    .line 1
    .line 2
    if-nez v3, :cond_0

    .line 3
    .line 4
    const-string v0, "android.view.View$PerformClick"

    .line 5
    .line 6
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :catchall_0
    const/4 v3, 0x0

    .line 12
    :goto_0
    iput-object v3, p0, LX/0cs;->A01:Ljava/lang/Class;

    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, LX/0cs;->A02:Ljava/lang/Class;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    const-string v0, "android.view.View$PerformLongClick"

    .line 19
    .line 20
    :try_start_1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    :catchall_1
    const/4 v2, 0x0

    .line 26
    :goto_1
    iput-object v2, p0, LX/0cs;->A02:Ljava/lang/Class;

    .line 27
    .line 28
    :cond_1
    const-string v0, "android.view.View$CheckForLongPress"

    .line 29
    .line 30
    :try_start_2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 35
    :catchall_2
    const/4 v1, 0x0

    .line 36
    :goto_2
    const-string v0, "android.view.View$CheckForTap"

    .line 37
    .line 38
    :try_start_3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 43
    :catchall_3
    const/4 v0, 0x0

    .line 44
    :goto_3
    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
