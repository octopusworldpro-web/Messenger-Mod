.class public final synthetic LX/0WB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11I;


# instance fields
.field public final synthetic A00:LX/15k;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/15k;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0WB;->A00:LX/15k;

    .line 4
    .line 5
    iput-object p2, p0, LX/0WB;->A01:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 5

    .line 0
    iget-object v1, p0, LX/0WB;->A00:LX/15k;

    .line 1
    .line 2
    iget-object v0, p0, LX/0WB;->A01:Ljava/lang/String;

    .line 3
    .line 4
    check-cast p1, Ljava/lang/String;

    .line 5
    .line 6
    iget-object v4, v1, LX/15k;->A01:LX/0mR;

    .line 7
    .line 8
    new-instance v3, LX/0Wd;

    .line 9
    .line 10
    invoke-direct {v3, v1, v0, p1}, LX/0Wd;-><init>(LX/15k;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "/settings/mqtt/id/timestamp"

    .line 14
    .line 15
    const-wide v0, 0x7fffffffffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-interface {v4, v3, v2, v0, v1}, LX/0mR;->COT(LX/11I;Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
