.class public final synthetic LX/0X3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dv;


# instance fields
.field public final synthetic A00:LX/0mR;

.field public final synthetic A01:LX/0Ws;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0mR;LX/0Ws;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/0X3;->A01:LX/0Ws;

    .line 4
    .line 5
    iput-object p3, p0, LX/0X3;->A02:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, LX/0X3;->A00:LX/0mR;

    .line 8
    .line 9
    iput-object p4, p0, LX/0X3;->A03:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final AYa(LX/0Y3;)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/0X3;->A01:LX/0Ws;

    .line 1
    .line 2
    iget-object v3, p0, LX/0X3;->A02:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, p0, LX/0X3;->A00:LX/0mR;

    .line 5
    .line 6
    iget-object v1, p0, LX/0X3;->A03:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p1, LX/0Y3;->A05:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p1, LX/0Y3;->A05:Z

    .line 16
    .line 17
    invoke-static {v2, p1, v3}, LX/0Ws;->A03(LX/0mR;LX/0Y3;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v4, v4, LX/0Ws;->A02:LX/0UM;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const-string v0, "registration_removed"

    .line 27
    .line 28
    filled-new-array {v0, v3, v1}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-wide/16 v1, 0x1

    .line 33
    .line 34
    const-string v0, "registrations"

    .line 35
    .line 36
    invoke-virtual {v4, v0, v3, v1, v2}, LX/0UM;->A07(Ljava/lang/String;[Ljava/lang/String;J)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
