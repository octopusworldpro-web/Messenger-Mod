.class public final LX/U4G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/UWD;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public A00(LX/Tpw;Ljava/lang/String;J)V
    .locals 13

    const/4 v12, 0x0

    move-object v9, p2

    invoke-static {p2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v12, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-wide/16 v2, 0x32

    :goto_0
    iget-object v1, p0, LX/U4G;->A00:LX/UWD;

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v3, 0x0

    const-wide/16 v10, 0x16

    new-instance v2, LX/UUj;

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v2 .. v12}, LX/UUj;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v0, p0, LX/U4G;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2, v0}, LX/UWD;->A02(LX/UUj;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-wide/16 v2, 0x30

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
