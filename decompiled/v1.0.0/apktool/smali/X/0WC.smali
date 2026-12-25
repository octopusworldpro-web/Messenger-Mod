.class public final synthetic LX/0WC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11I;


# instance fields
.field public final synthetic A00:LX/127;

.field public final synthetic A01:LX/15k;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/127;LX/15k;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/0WC;->A01:LX/15k;

    .line 4
    .line 5
    iput-boolean p3, p0, LX/0WC;->A02:Z

    .line 6
    .line 7
    iput-object p1, p0, LX/0WC;->A00:LX/127;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 5

    .line 0
    iget-object v1, p0, LX/0WC;->A01:LX/15k;

    .line 1
    .line 2
    iget-boolean v4, p0, LX/0WC;->A02:Z

    .line 3
    .line 4
    iget-object v3, p0, LX/0WC;->A00:LX/127;

    .line 5
    .line 6
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq v4, v0, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iget-object v0, v1, LX/15k;->A01:LX/0mR;

    .line 15
    .line 16
    invoke-interface {v0}, LX/0mR;->Aqb()LX/0nt;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v0, "/settings/mqtt/id/is_using_secure_auth"

    .line 21
    .line 22
    invoke-interface {v1, v0, v4}, LX/0nt;->Fyx(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, LX/0nt;->AeJ()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, v3, LX/127;->A00:LX/11w;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, LX/11w;->A00:LX/11X;

    .line 33
    .line 34
    iget-object v0, v0, LX/11X;->A02:LX/11T;

    .line 35
    .line 36
    iget-object v0, v0, LX/11T;->A0N:LX/11W;

    .line 37
    .line 38
    invoke-interface {v0}, LX/11W;->F3u()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
