.class public final LX/Bh5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/8GL;

.field public final A04:LX/8Dz;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8GL;LX/8Dz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Bh5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Bh5;->A04:LX/8Dz;

    iput-object p2, p0, LX/Bh5;->A03:LX/8GL;

    const v1, 0x1414d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bh5;->A02:LX/13Y;

    const v1, 0x20144

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bh5;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "CommunityChatLevelDirectAddEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v2, p1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v1, p3

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v2, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;

    iget-object v8, v2, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;->A02:LX/1tz;

    const-class v1, LX/4wT;

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v1}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4wT;

    sget-object v0, LX/4wT;->A0Z:LX/4wT;

    if-ne v5, v0, :cond_1

    iget-object v11, v2, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v6, p0

    iget-object v13, v6, LX/Bh5;->A01:LX/13Y;

    invoke-static {v13}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LsZ;

    iget-object v3, v6, LX/Bh5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v3, v9, v10, v2}, LX/LsZ;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "COMMUNITY_ID"

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v19, 0x0

    if-eqz v1, :cond_7

    const/16 v12, 0xa

    invoke-static {v1, v12}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_7

    const v1, 0x142d6

    invoke-static {v3, v7, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/DDf;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    iget-object v1, v7, LX/DDf;->A00:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_0
    :goto_0
    invoke-static {v13}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LsZ;

    move-object v6, v3

    move-object v7, v9

    move-object v9, v4

    move-object v11, v2

    invoke-virtual/range {v5 .. v11}, LX/LsZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v7, v7, LX/DDf;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_3

    move-object v8, v9

    goto :goto_0

    :cond_3
    const-string v1, "COMMUNITY_GROUP_ID"

    invoke-virtual {v8, v1, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1, v12}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v20

    :goto_1
    const/16 v1, 0x3bf

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v19

    :cond_4
    sget-object v14, LX/LmX;->A00:LX/LmX;

    iget-object v0, v6, LX/Bh5;->A04:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v15

    iget-object v0, v6, LX/Bh5;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const/16 v25, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10100ee000013acL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10100ee000113adL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v25, 0x1

    :cond_5
    new-instance v0, LX/DXN;

    invoke-direct {v0, v6}, LX/DXN;-><init>(LX/Bh5;)V

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move-object/from16 v18, v5

    move-object/from16 v17, v11

    move-object/from16 v16, v0

    invoke-virtual/range {v14 .. v25}, LX/LmX;->A00(LX/0Wk;LX/MdG;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZ)Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_0

    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_6
    move-object/from16 v20, v0

    goto :goto_1

    :cond_7
    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v13}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LsZ;

    move-object v5, v3

    move-object v6, v9

    move-object v8, v0

    move-object v9, v10

    move-object v10, v2

    invoke-virtual/range {v4 .. v10}, LX/LsZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {v1}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
