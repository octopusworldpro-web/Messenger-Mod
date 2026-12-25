.class public final LX/15G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dJ;


# instance fields
.field public final synthetic A00:LX/14o;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/14o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/15G;->A00:LX/14o;

    .line 1
    .line 2
    iput-object p2, p0, LX/15G;->A01:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p3, p0, LX/15G;->A02:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final EuD(Ljava/lang/String;)V
    .locals 9

    .line 0
    iget-object v4, p0, LX/15G;->A00:LX/14o;

    .line 1
    .line 2
    iget-object v3, v4, LX/14o;->A01:LX/0Ws;

    .line 3
    .line 4
    iget-object v5, p0, LX/15G;->A01:Ljava/lang/String;

    .line 5
    .line 6
    const-string v2, "unregister"

    .line 7
    .line 8
    invoke-static {v5}, LX/0Ws;->A02(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v3}, LX/0Ws;->A00(LX/0Ws;)LX/0mR;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v0, LX/0X3;

    .line 16
    .line 17
    invoke-direct {v0, v1, v3, v5, v2}, LX/0X3;-><init>(LX/0mR;LX/0Ws;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, v5}, LX/0Ws;->A01(LX/0mR;LX/0dv;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "unregistered"

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v4, v5, v1, v0, v0}, LX/14o;->A03(LX/14o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, v4, LX/14o;->A02:LX/0Si;

    .line 30
    .line 31
    const-string v4, "unreg_called"

    .line 32
    .line 33
    const-string v7, ""

    .line 34
    .line 35
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    move-object v6, p1

    .line 40
    invoke-virtual/range {v3 .. v8}, LX/0Si;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v3, v0}, LX/0Si;->A03(Ljava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
