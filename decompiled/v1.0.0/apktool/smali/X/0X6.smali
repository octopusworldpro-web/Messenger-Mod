.class public final synthetic LX/0X6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dv;


# instance fields
.field public final synthetic A00:LX/0mR;

.field public final synthetic A01:LX/0dq;

.field public final synthetic A02:LX/0Ws;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0mR;LX/0dq;LX/0Ws;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/0X6;->A02:LX/0Ws;

    .line 4
    .line 5
    iput-object p2, p0, LX/0X6;->A01:LX/0dq;

    .line 6
    .line 7
    iput-object p4, p0, LX/0X6;->A03:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, LX/0X6;->A04:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p0, LX/0X6;->A00:LX/0mR;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final AYa(LX/0Y3;)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/0X6;->A01:LX/0dq;

    .line 1
    .line 2
    iget-object v0, p0, LX/0X6;->A03:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v3, p0, LX/0X6;->A04:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p0, LX/0X6;->A00:LX/0mR;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string v1, "RegistrationState"

    .line 11
    .line 12
    const-string v0, "Missing entry"

    .line 13
    .line 14
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-interface {v4, v0}, LX/0dq;->Ewy(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iput-object v0, p1, LX/0Y3;->A03:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p1, LX/0Y3;->A04:Z

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p1, LX/0Y3;->A00:Ljava/lang/Long;

    .line 36
    .line 37
    invoke-static {v2, p1, v3}, LX/0Ws;->A03(LX/0mR;LX/0Y3;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0
.end method
