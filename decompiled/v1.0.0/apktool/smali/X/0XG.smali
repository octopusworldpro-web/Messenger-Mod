.class public final synthetic LX/0XG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11I;


# instance fields
.field public final synthetic A00:LX/0mR;

.field public final synthetic A01:LX/0CS;

.field public final synthetic A02:LX/0Ws;


# direct methods
.method public synthetic constructor <init>(LX/0mR;LX/0CS;LX/0Ws;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/0XG;->A02:LX/0Ws;

    .line 4
    .line 5
    iput-object p2, p0, LX/0XG;->A01:LX/0CS;

    .line 6
    .line 7
    iput-object p1, p0, LX/0XG;->A00:LX/0mR;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/0XG;->A02:LX/0Ws;

    .line 1
    .line 2
    iget-object v0, p0, LX/0XG;->A01:LX/0CS;

    .line 3
    .line 4
    iget-object v1, p0, LX/0XG;->A00:LX/0mR;

    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, v0, LX/0CS;->A00:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "build_number_change"

    .line 17
    .line 18
    invoke-virtual {v3, v0}, LX/0Ws;->A08(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, LX/0mR;->Aqb()LX/0nt;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v0, "mqtt_version"

    .line 26
    .line 27
    invoke-interface {v1, v0, v2}, LX/0nt;->FzF(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, LX/0nt;->AeJ()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
