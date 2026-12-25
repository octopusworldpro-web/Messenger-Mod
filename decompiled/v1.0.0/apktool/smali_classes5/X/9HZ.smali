.class public final LX/9HZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/98a;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/fLg;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/98a;LX/fLg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9HZ;->A00:LX/98a;

    iput-object p1, p0, LX/9HZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9HZ;->A02:LX/fLg;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)Ljava/lang/Long;
    .locals 15

    const/4 v13, 0x1

    move-object/from16 v9, p3

    invoke-static {v9, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9HZ;->A00:LX/98a;

    iget-object v5, v0, LX/98a;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/982;->A00:LX/982;

    iget-object v3, p0, LX/9HZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v7, p2

    invoke-virtual {v0, v3, v5, v7}, LX/982;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    return-object v11

    :cond_0
    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v1

    const/16 v0, 0x468c

    invoke-static {v3, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SZn;

    if-eqz v4, :cond_2

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_0
    invoke-static/range {p5 .. p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x2d9

    invoke-static {v3, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OI6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v9}, LX/OI6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_1
    move-object/from16 v8, p4

    move/from16 v14, p7

    invoke-interface/range {v4 .. v14}, LX/SZn;->Fzy(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v12, 0x0

    goto :goto_0
.end method
