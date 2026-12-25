.class public final LX/9jg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/9C4;

.field public final A02:LX/9ji;

.field public final A03:LX/PRM;

.field public final A04:LX/PRQ;

.field public final A05:LX/BU9;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PRQ;LX/BU9;LX/9C4;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9jg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/9jg;->A01:LX/9C4;

    iput-object p3, p0, LX/9jg;->A05:LX/BU9;

    iput-boolean p5, p0, LX/9jg;->A06:Z

    iput-object p2, p0, LX/9jg;->A04:LX/PRQ;

    sget-object v0, LX/9E1;->A0h:LX/9E1;

    iput-object v0, p0, LX/9jg;->A03:LX/PRM;

    sget-object v1, LX/9jh;->A02:LX/9jh;

    new-instance v0, LX/9ji;

    invoke-direct {v0, v1}, LX/9ji;-><init>(LX/9jh;)V

    iput-object v0, p0, LX/9jg;->A02:LX/9ji;

    return-void
.end method


# virtual methods
.method public DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/9jg;->A03:LX/PRM;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 17

    const/4 v3, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v12, p3

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v4, p4

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v12}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v5

    check-cast v5, LX/6uV;

    iget-object v13, v5, LX/Plt;->A08:Ljava/lang/String;

    invoke-static {v13}, LX/9jp;->A00(Ljava/lang/String;)V

    move/from16 v2, p5

    add-int/lit8 v1, p5, 0x2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v4

    instance-of v0, v2, LX/6uV;

    if-eqz v0, :cond_2

    instance-of v0, v4, LX/6uV;

    if-eqz v0, :cond_2

    move-object v7, v2

    check-cast v7, LX/6uV;

    iget-boolean v0, v7, LX/6uV;->A0A:Z

    if-nez v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/6uV;

    iget-boolean v0, v6, LX/6uV;->A0A:Z

    if-nez v0, :cond_2

    iget-object v0, v7, LX/Plt;->A05:LX/6q5;

    iget-object v1, v0, LX/6q5;->A0B:Ljava/lang/String;

    iget-object v0, v6, LX/Plt;->A05:LX/6q5;

    iget-object v0, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/6uV;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/6uV;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-nez v2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v4, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v2}, LX/Sa7;->Dhy()J

    move-result-wide v2

    invoke-interface {v4}, LX/Sa7;->Dhy()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    return-object v0

    :cond_2
    iget-object v11, v5, LX/6uV;->A01:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    move-object/from16 v4, p0

    iget-object v6, v4, LX/9jg;->A02:LX/9ji;

    iget-object v1, v5, LX/Plt;->A0A:Ljava/lang/String;

    move-object v14, v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move-object v1, v13

    :cond_4
    const-string v0, "media_logging_key_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v11, v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/MoH;

    invoke-direct {v0, v1, v11, v5, v4}, LX/MoH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v3, v0, v2}, LX/9ji;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map;

    iget-object v7, v4, LX/9jg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v4, LX/9jg;->A05:LX/BU9;

    iget-boolean v0, v4, LX/9jg;->A06:Z

    iget-object v9, v4, LX/9jg;->A04:LX/PRQ;

    new-instance v6, LX/MqC;

    move/from16 v16, v0

    invoke-direct/range {v6 .. v16}, LX/MqC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;LX/PRQ;LX/BU9;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/VcI;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v6
.end method
