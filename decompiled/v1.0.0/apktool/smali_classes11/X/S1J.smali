.class public final LX/S1J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeB;


# instance fields
.field public final synthetic A00:LX/9cT;

.field public final synthetic A01:LX/VcI;

.field public final synthetic A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/9cT;LX/VcI;Ljava/util/Set;)V
    .locals 0

    iput-object p3, p0, LX/S1J;->A02:Ljava/util/Set;

    iput-object p1, p0, LX/S1J;->A00:LX/9cT;

    iput-object p2, p0, LX/S1J;->A01:LX/VcI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FX5(Lcom/facebook/xapp/messaging/reactions/model/Reaction;)V
    .locals 18

    move-object/from16 v10, p1

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/S1J;->A02:Ljava/util/Set;

    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v1, LX/S1J;->A00:LX/9cT;

    iget-object v0, v2, LX/9cT;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BT4;

    iget-object v1, v1, LX/S1J;->A01:LX/VcI;

    invoke-interface {v1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v7

    if-eqz v4, :cond_1

    invoke-interface {v7}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v15

    iget-object v6, v10, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/ArV;->A00(LX/VcI;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v12

    invoke-interface {v7}, LX/Sa7;->Dhy()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v7}, LX/Sa7;->EO6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v7}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v0, v0, LX/6q5;->A0B:Ljava/lang/String;

    move-object v11, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    invoke-interface/range {v11 .. v17}, LX/BT4;->G6R(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v5, v10, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v5, v0, v4}, LX/BrT;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/BrT;

    move-result-object v3

    const/16 v0, 0x2f0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/9cT;->A01(LX/9cT;LX/BrT;LX/VcI;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v7}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/ArV;->A00(LX/VcI;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v9

    invoke-interface {v7}, LX/Sa7;->Dhy()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v7}, LX/Sa7;->EO6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v7}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v15, v0, LX/6q5;->A0B:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-interface/range {v8 .. v15}, LX/BT4;->A9l(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
