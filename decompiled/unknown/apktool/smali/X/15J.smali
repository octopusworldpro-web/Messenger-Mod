.class public final LX/15J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SG;


# instance fields
.field public final synthetic A00:LX/14o;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/14o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/15J;->A00:LX/14o;

    .line 1
    .line 2
    iput-object p2, p0, LX/15J;->A02:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p3, p0, LX/15J;->A01:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, LX/15J;->A03:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public A00()V
    .locals 8

    .line 0
    iget-object v0, p0, LX/15J;->A00:LX/14o;

    .line 1
    .line 2
    iget-object v2, v0, LX/14o;->A02:LX/0Si;

    .line 3
    .line 4
    iget-object v4, p0, LX/15J;->A02:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v5, p0, LX/15J;->A01:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "tid"

    .line 9
    .line 10
    iget-object v0, p0, LX/15J;->A03:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    const-string v3, "reg_sent_deferred"

    .line 21
    .line 22
    const-string v6, ""

    .line 23
    .line 24
    invoke-virtual/range {v2 .. v7}, LX/0Si;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, LX/0Si;->A03(Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public FAp(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    .line 0
    iget-object v0, p0, LX/15J;->A00:LX/14o;

    .line 1
    .line 2
    iget-object v3, v0, LX/14o;->A02:LX/0Si;

    .line 3
    .line 4
    iget-object v5, p0, LX/15J;->A02:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v6, p0, LX/15J;->A01:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, LX/0Pu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v1, "Error: "

    .line 13
    .line 14
    const-string v0, ", message: "

    .line 15
    .line 16
    invoke-static {v1, v2, v0, p2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    const-string v1, "tid"

    .line 21
    .line 22
    iget-object v0, p0, LX/15J;->A03:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    const-string v4, "reg_sent_fail"

    .line 33
    .line 34
    invoke-virtual/range {v3 .. v8}, LX/0Si;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v3, v0}, LX/0Si;->A03(Ljava/lang/Integer;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onSuccess()V
    .locals 8

    .line 0
    iget-object v0, p0, LX/15J;->A00:LX/14o;

    .line 1
    .line 2
    iget-object v2, v0, LX/14o;->A02:LX/0Si;

    .line 3
    .line 4
    iget-object v4, p0, LX/15J;->A02:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v5, p0, LX/15J;->A01:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "tid"

    .line 9
    .line 10
    iget-object v0, p0, LX/15J;->A03:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    const-string v3, "reg_sent_success"

    .line 21
    .line 22
    const-string v6, ""

    .line 23
    .line 24
    invoke-virtual/range {v2 .. v7}, LX/0Si;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, LX/0Si;->A03(Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
