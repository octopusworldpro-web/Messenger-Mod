.class public final LX/0BK;
.super LX/0Pq;
.source ""


# instance fields
.field public final A00:LX/0Pq;

.field public final A01:LX/0Re;


# direct methods
.method public constructor <init>(LX/0Pq;LX/0Re;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/0BK;->A01:LX/0Re;

    .line 4
    .line 5
    iput-object p1, p0, LX/0BK;->A00:LX/0Pq;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public A04(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 8

    .line 0
    iget-object v0, p0, LX/0BK;->A00:LX/0Pq;

    .line 1
    .line 2
    move-object v2, p1

    .line 3
    invoke-virtual {v0, p1, p2}, LX/0Pq;->A04(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget-object v5, p0, LX/0BK;->A01:LX/0Re;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    invoke-static {p1, v3, v5, v7}, LX/0Re;->A03(Landroid/content/Context;Landroid/content/Intent;LX/0Re;I)LX/0CD;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    invoke-static {p1, v3, v5}, LX/0Re;->A01(Landroid/content/Context;Landroid/content/Intent;LX/0Re;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    const-string v0, "Unable to launch intent in the selected scope"

    .line 21
    .line 22
    invoke-static {v0}, LX/001;->A0a(Ljava/lang/String;)Ljava/lang/SecurityException;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    throw v0

    .line 27
    :cond_0
    invoke-static {p1, v3}, LX/0Te;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v5, LX/0Re;->A00:LX/178;

    .line 34
    .line 35
    iget-object v1, v0, LX/178;->A01:LX/14z;

    .line 36
    .line 37
    const-string v0, "Warning: launching intent with a non-Activity Context requires FLAG_ACTIVITY_NEW_TASK, or the Android Runtime will throw a AndroidRuntimeException. Adding the flag to prevent a crash. This might lead to unexpected behavior with the back button. Please pass in an Activity Context."

    .line 38
    .line 39
    invoke-interface {v1, v0}, LX/14z;->G7V(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static/range {v2 .. v7}, LX/0Re;->A04(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;LX/0Re;LX/0CD;I)V

    .line 43
    .line 44
    .line 45
    return-object v4
.end method

.method public A06(Landroid/content/Intent;I)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0BK;->A00:LX/0Pq;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/0Pq;->A06(Landroid/content/Intent;I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
