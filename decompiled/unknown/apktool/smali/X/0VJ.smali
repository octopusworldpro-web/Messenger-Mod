.class public final synthetic LX/0VJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11I;


# instance fields
.field public final synthetic A00:LX/15k;


# direct methods
.method public synthetic constructor <init>(LX/15k;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0VJ;->A00:LX/15k;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/0VJ;->A00:LX/15k;

    .line 1
    .line 2
    check-cast p1, Ljava/lang/String;

    .line 3
    .line 4
    iget-object v3, v0, LX/15k;->A01:LX/0mR;

    .line 5
    .line 6
    new-instance v2, LX/0WB;

    .line 7
    .line 8
    invoke-direct {v2, v0, p1}, LX/0WB;-><init>(LX/15k;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "/settings/mqtt/id/mqtt_device_secret"

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    invoke-interface {v3, v2, v1, v0}, LX/0mR;->DYC(LX/11I;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
