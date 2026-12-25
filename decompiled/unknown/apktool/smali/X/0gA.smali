.class public final LX/0gA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/IBinder;

.field public A01:Landroid/os/Message;

.field public final synthetic A02:LX/08N;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/08N;)V
    .locals 2

    .line 0
    iput-object p2, p0, LX/0gA;->A02:LX/08N;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v0, p2, LX/08N;->A04:Ljava/lang/reflect/Field;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v0, "null cannot be cast to non-null type android.os.IBinder"

    .line 14
    .line 15
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v1, Landroid/os/IBinder;

    .line 19
    .line 20
    iput-object v1, p0, LX/0gA;->A00:Landroid/os/IBinder;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, LX/0gA;->A00:Landroid/os/IBinder;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string v0, "activity not bound"

    .line 28
    .line 29
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    throw v0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    throw v0
.end method


# virtual methods
.method public A00(Landroid/os/Message;)I
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    iget v1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    iget-object v3, p0, LX/0gA;->A02:LX/08N;

    .line 4
    .line 5
    iget v0, v3, LX/08N;->A00:I

    .line 6
    .line 7
    if-ne v1, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, LX/0cz;->A05:Ljava/lang/reflect/Field;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v0, v1, Landroid/os/Handler;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast v1, Landroid/os/Handler;

    .line 23
    .line 24
    move-object v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :catchall_0
    :cond_0
    iget-object v0, v3, LX/08N;->A03:Landroid/os/Handler;

    .line 26
    .line 27
    if-ne v2, v0, :cond_1

    .line 28
    .line 29
    const-string v0, "null cannot be cast to non-null type android.os.IBinder"

    .line 30
    .line 31
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, LX/0gA;->A00:Landroid/os/IBinder;

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    iput-object p1, p0, LX/0gA;->A01:Landroid/os/Message;

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    return v0

    .line 44
    :cond_1
    return v4
.end method
