.class public final LX/4nU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Es;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4nU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/4nU;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/4nU;->A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-boolean p4, p0, LX/4nU;->A03:Z

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5f9;LX/13X;LX/5fY;Lcom/google/common/collect/ImmutableList;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;I)LX/MeJ;
    .locals 43

    const/16 v36, 0x5

    const/16 v35, 0x13

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/16 v34, 0x7

    const/16 v33, 0xa

    const/16 v32, 0xd

    const/16 v31, 0x3

    const/4 v10, 0x2

    const/16 v30, 0x4

    const/16 v29, 0x0

    const/16 v28, 0x8

    const/16 v27, 0x30

    const/16 v26, 0x6

    const/16 v25, 0x12

    const/16 v24, 0x11

    const/16 v0, 0x10

    const/16 v23, 0xf

    const/16 v22, 0xe

    const/16 v21, 0xc

    const/16 v20, 0xb

    const/16 v19, 0x9

    const/16 v2, 0x45

    new-array v7, v2, [LX/5hG;

    sget-object v5, LX/5ii;->A00:LX/5ii;

    move-object/from16 v3, p2

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1i()Z

    move-result v18

    move-object/from16 v4, p1

    if-nez v18, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v2

    if-eqz v2, :cond_20

    :cond_0
    invoke-static {v4}, LX/5eq;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_20

    :goto_0
    aput-object v5, v7, v1

    sget-object v2, LX/5ik;->A00:LX/5ik;

    aput-object v2, v7, v6

    sget-object v2, LX/5im;->A00:LX/5im;

    aput-object v2, v7, v10

    move-object/from16 v2, p3

    iget-object v9, v2, LX/5f9;->A0E:LX/8Cg;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v17

    if-eqz v17, :cond_1f

    new-instance v16, LX/5ip;

    invoke-direct/range {v16 .. v16}, LX/5ip;-><init>()V

    :goto_1
    new-instance v11, LX/5iq;

    move-object/from16 v5, p0

    move-object v12, v5

    move-object v13, v4

    move-object v14, v3

    move-object v15, v9

    invoke-direct/range {v11 .. v16}, LX/5iq;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Cg;LX/8Ev;)V

    aput-object v11, v7, v31

    new-instance v8, LX/5is;

    invoke-direct {v8, v4, v3, v9}, LX/5is;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Cg;)V

    aput-object v8, v7, v30

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result p3

    new-instance v9, LX/5iu;

    invoke-direct {v9, v4, v5}, LX/5iu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v14, v2, LX/5f9;->A0G:LX/8Cg;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v16

    move-object/from16 v15, p8

    if-eqz v16, :cond_1e

    new-instance v11, LX/5iv;

    invoke-direct {v11, v4}, LX/5iv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v8, LX/5iw;

    invoke-direct {v8, v4}, LX/5iw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    filled-new-array {v11, v8}, [LX/8EI;

    move-result-object v8

    invoke-static {v8}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v13, LX/5ix;

    invoke-direct {v13, v4, v8}, LX/5ix;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V

    new-instance v12, LX/5iz;

    invoke-direct {v12, v4}, LX/5iz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v11, LX/5j1;

    invoke-direct {v11, v15}, LX/5j1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v8, LX/5j4;

    invoke-direct {v8}, LX/5j4;-><init>()V

    filled-new-array {v13, v12, v11, v8}, [LX/8EG;

    move-result-object v8

    invoke-static {v8}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_2
    invoke-static {v4, v3, v2}, LX/5f9;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5f9;)[LX/8Cl;

    move-result-object v11

    array-length v8, v11

    invoke-static {v11, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [LX/8Cl;

    const/16 v13, 0x29

    new-instance v37, LX/5j6;

    move-object/from16 v38, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move-object/from16 v41, v14

    move-object/from16 v42, v9

    move-object/from16 p1, v15

    invoke-direct/range {v37 .. v46}, LX/5j6;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Cg;LX/5iu;Ljava/util/List;Lkotlin/jvm/functions/Function0;[LX/8Cl;Z)V

    aput-object v37, v7, v36

    new-instance v8, LX/5jI;

    invoke-direct {v8, v4}, LX/5jI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    aput-object v8, v7, v26

    sget-object v8, LX/5jK;->A00:LX/5jK;

    aput-object v8, v7, v34

    new-instance v8, LX/5jN;

    invoke-direct {v8}, LX/5jN;-><init>()V

    aput-object v8, v7, v28

    sget-object v8, LX/5jP;->A00:LX/5jP;

    aput-object v8, v7, v19

    sget-object v12, LX/5jS;->A00:LX/5jS;

    iget-object v8, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v6, :cond_1

    if-ne v8, v1, :cond_21

    invoke-static {v2}, LX/5f9;->A00(LX/5f9;)LX/0s4;

    move-result-object v9

    sget-object v8, LX/0s4;->A09:LX/0s4;

    if-ne v9, v8, :cond_1d

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v8, 0x210105330591498fL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v8

    if-eqz v8, :cond_1d

    :cond_1
    :goto_3
    aput-object v12, v7, v33

    if-eqz p9, :cond_1c

    new-instance v9, LX/5jU;

    invoke-direct {v9, v4, v5}, LX/5jU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_4
    new-instance v8, LX/5jW;

    invoke-direct {v8, v5, v4, v3, v9}, LX/5jW;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Eu;)V

    aput-object v8, v7, v20

    new-instance v8, LX/5ja;

    invoke-direct {v8, v5}, LX/5ja;-><init>(Landroid/content/Context;)V

    aput-object v8, v7, v21

    const/16 v8, 0x61

    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    aput-object v29, v7, v32

    new-instance v8, LX/5jd;

    invoke-direct {v8, v4}, LX/5jd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    aput-object v8, v7, v22

    new-instance v8, LX/5jf;

    invoke-direct {v8, v4}, LX/5jf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    aput-object v8, v7, v23

    new-instance v8, LX/5jh;

    invoke-direct {v8, v4, v5}, LX/5jh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    aput-object v8, v7, v0

    sget-object v8, LX/5jj;->A00:LX/5jj;

    aput-object v8, v7, v24

    sget-object v8, LX/5jl;->A00:LX/5jl;

    aput-object v8, v7, v25

    sget-object v8, LX/5jo;->A00:LX/5jo;

    aput-object v8, v7, v35

    const/16 v9, 0x14

    sget-object v8, LX/5jr;->A00:LX/5jr;

    aput-object v8, v7, v9

    const/16 v9, 0x15

    sget-object v8, LX/5jt;->A00:LX/5jt;

    aput-object v8, v7, v9

    const/16 v9, 0x16

    sget-object v8, LX/5jx;->A00:LX/5jx;

    aput-object v8, v7, v9

    const/16 v9, 0x17

    sget-object v8, LX/5k1;->A00:LX/5k1;

    aput-object v8, v7, v9

    const/16 v9, 0x18

    sget-object v8, LX/5k3;->A00:LX/5k3;

    aput-object v8, v7, v9

    new-instance v8, LX/5h6;

    invoke-direct {v8, v5, v4, v3}, LX/5h6;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v9, LX/5k7;

    invoke-direct {v9, v4, v8}, LX/5k7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5fb;)V

    const/16 v8, 0x19

    aput-object v9, v7, v8

    const/16 v9, 0x1a

    sget-object v8, LX/5kA;->A00:LX/5kA;

    aput-object v8, v7, v9

    const/16 v9, 0x1b

    sget-object v8, LX/5kC;->A00:LX/5kC;

    aput-object v8, v7, v9

    const/16 v9, 0x1c

    sget-object v8, LX/5kG;->A00:LX/5kG;

    aput-object v8, v7, v9

    const/16 v9, 0x1d

    sget-object v8, LX/5kI;->A00:LX/5kI;

    aput-object v8, v7, v9

    const/16 v9, 0x1e

    sget-object v8, LX/5kL;->A00:LX/5kL;

    aput-object v8, v7, v9

    const/16 v9, 0x1f

    sget-object v8, LX/5kP;->A00:LX/5kP;

    aput-object v8, v7, v9

    new-instance v8, LX/5kR;

    invoke-direct {v8, v4}, LX/5kR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v9, LX/5kS;

    invoke-direct {v9, v4, v8}, LX/5kS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5kR;)V

    const/16 v8, 0x20

    aput-object v9, v7, v8

    const/16 v9, 0x21

    sget-object v8, LX/5kU;->A01:LX/5kU;

    aput-object v8, v7, v9

    const/16 v9, 0x22

    sget-object v8, LX/5kY;->A00:LX/5kY;

    aput-object v8, v7, v9

    const/16 v9, 0x23

    sget-object v8, LX/5ka;->A00:LX/5ka;

    aput-object v8, v7, v9

    new-instance v9, LX/5kc;

    invoke-direct {v9, v4, v3}, LX/5kc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/16 v8, 0x24

    aput-object v9, v7, v8

    const/16 v9, 0x25

    sget-object v8, LX/5ki;->A00:LX/5ki;

    aput-object v8, v7, v9

    if-nez p9, :cond_1b

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v8

    if-nez v8, :cond_1b

    if-nez p3, :cond_1b

    move-object/from16 v9, v29

    :goto_5
    const/16 v8, 0x26

    aput-object v9, v7, v8

    const/16 v9, 0x27

    sget-object v8, LX/5kr;->A00:LX/5kr;

    aput-object v8, v7, v9

    const/16 v9, 0x28

    sget-object v8, LX/5kx;->A00:LX/5kx;

    aput-object v8, v7, v9

    new-instance v8, LX/5l0;

    invoke-direct {v8, v4}, LX/5l0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    aput-object v8, v7, v13

    const/16 v8, 0x18

    new-array v11, v8, [LX/8EI;

    new-instance v8, LX/5l4;

    invoke-direct {v8, v4}, LX/5l4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    aput-object v8, v11, v1

    new-instance v8, LX/5l5;

    invoke-direct {v8, v4}, LX/5l5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    aput-object v8, v11, v6

    sget-object v8, LX/5l9;->A01:LX/5l9;

    aput-object v8, v11, v10

    new-instance v8, LX/5l7;

    invoke-direct {v8, v4}, LX/5l7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    aput-object v8, v11, v31

    new-instance v8, LX/5lC;

    invoke-direct {v8, v4}, LX/5lC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    aput-object v8, v11, v30

    sget-object v8, LX/5lF;->A01:LX/5lF;

    aput-object v8, v11, v36

    sget-object v8, LX/5lH;->A00:LX/5lH;

    aput-object v8, v11, v26

    iget-object v8, v2, LX/5f9;->A0A:LX/13X;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/YoH;

    const-wide v8, 0x8105a300042a92L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v9

    new-instance v8, LX/5lJ;

    invoke-direct {v8, v5, v9}, LX/5lJ;-><init>(Landroid/content/Context;Z)V

    aput-object v8, v11, v34

    const/4 v13, 0x0

    if-nez p3, :cond_1a

    if-nez v16, :cond_1a

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1j()Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-static {v2}, LX/5f9;->A00(LX/5f9;)LX/0s4;

    move-result-object v9

    sget-object v8, LX/0s4;->A0B:LX/0s4;

    if-eq v9, v8, :cond_1a

    move-object v8, v13

    :goto_6
    aput-object v8, v11, v28

    new-instance v8, LX/5lP;

    invoke-direct {v8, v4, v5}, LX/5lP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    aput-object v8, v11, v19

    new-instance v8, LX/5lQ;

    invoke-direct {v8, v4}, LX/5lQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    aput-object v8, v11, v33

    new-instance v8, LX/5lR;

    invoke-direct {v8, v4}, LX/5lR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    aput-object v8, v11, v20

    new-instance v8, LX/5lS;

    invoke-direct {v8, v4}, LX/5lS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    aput-object v8, v11, v21

    new-instance v9, LX/5iw;

    invoke-direct {v9, v4}, LX/5iw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    aput-object v9, v11, v32

    const/4 v12, 0x0

    invoke-static {v2}, LX/5f9;->A00(LX/5f9;)LX/0s4;

    move-result-object v9

    sget-object v8, LX/0s4;->A09:LX/0s4;

    if-ne v9, v8, :cond_2

    const/4 v12, 0x1

    :cond_2
    new-instance v9, LX/YpL;

    invoke-direct {v9, v6, v4, v3, v2}, LX/YpL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/5lT;

    invoke-direct {v8, v5, v4, v9, v12}, LX/5lT;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;Z)V

    aput-object v8, v11, v22

    new-instance v8, LX/5lV;

    invoke-direct {v8, v3}, LX/5lV;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    aput-object v8, v11, v23

    new-instance v8, LX/5lX;

    invoke-direct {v8, v5}, LX/5lX;-><init>(Landroid/content/Context;)V

    aput-object v8, v11, v0

    new-instance v8, LX/5lZ;

    invoke-direct {v8, v3}, LX/5lZ;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    aput-object v8, v11, v24

    new-instance v8, LX/5lb;

    invoke-direct {v8, v4, v3}, LX/5lb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    aput-object v8, v11, v25

    new-instance v9, LX/5lc;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    aput-object v9, v11, v35

    new-instance v9, LX/5ld;

    invoke-direct {v9, v4}, LX/5ld;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v8, 0x14

    aput-object v9, v11, v8

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v14

    if-eqz v14, :cond_19

    sget-object v9, LX/6oS;->A00:LX/6oS;

    :goto_7
    const/16 v8, 0x15

    aput-object v9, v11, v8

    if-eqz v14, :cond_18

    sget-object v9, LX/6oT;->A00:LX/6oT;

    :goto_8
    const/16 v8, 0x16

    aput-object v9, v11, v8

    if-eqz v14, :cond_3

    sget-object v13, LX/6oU;->A00:LX/6oU;

    :cond_3
    const/16 v8, 0x17

    aput-object v13, v11, v8

    invoke-static {v11}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v9, LX/5lf;

    invoke-direct {v9, v4, v8}, LX/5lf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V

    const/16 v8, 0x2a

    aput-object v9, v7, v8

    if-eqz v14, :cond_17

    sget-object v9, LX/6oV;->A00:LX/6oV;

    :goto_9
    const/16 v8, 0x2b

    aput-object v9, v7, v8

    const/16 v9, 0x2c

    sget-object v8, LX/5lg;->A00:LX/5lg;

    aput-object v8, v7, v9

    const/16 v9, 0x2d

    sget-object v8, LX/5li;->A01:LX/5li;

    aput-object v8, v7, v9

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v13

    if-nez v13, :cond_16

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v8

    if-nez v8, :cond_16

    move-object/from16 v9, v29

    :goto_a
    const/16 v8, 0x2e

    aput-object v9, v7, v8

    new-instance v9, LX/5ln;

    invoke-direct {v9, v4, v3}, LX/5ln;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/16 v8, 0x2f

    aput-object v9, v7, v8

    sget-object v8, LX/5lu;->A00:LX/5lu;

    aput-object v8, v7, v27

    const/16 v9, 0x31

    sget-object v8, LX/5lw;->A00:LX/5lw;

    aput-object v8, v7, v9

    if-nez v13, :cond_15

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v8

    if-nez v8, :cond_15

    if-nez v14, :cond_15

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v8

    if-nez v8, :cond_15

    move-object/from16 v9, v29

    :goto_b
    const/16 v8, 0x32

    aput-object v9, v7, v8

    new-instance v9, LX/5m0;

    invoke-direct {v9, v4, v3}, LX/5m0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/16 v8, 0x33

    aput-object v9, v7, v8

    const/16 v9, 0x34

    sget-object v8, LX/5m2;->A00:LX/5m2;

    aput-object v8, v7, v9

    const/16 v9, 0x35

    sget-object v8, LX/5m6;->A00:LX/5m6;

    aput-object v8, v7, v9

    new-instance v9, LX/5mA;

    invoke-direct {v9, v5}, LX/5mA;-><init>(Landroid/content/Context;)V

    const/16 v8, 0x36

    aput-object v9, v7, v8

    const/16 v9, 0x37

    sget-object v8, LX/5mD;->A00:LX/5mD;

    aput-object v8, v7, v9

    new-instance v9, LX/5mI;

    invoke-direct {v9, v3}, LX/5mI;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/16 v8, 0x38

    aput-object v9, v7, v8

    const/16 v9, 0x39

    sget-object v8, LX/5mN;->A00:LX/5mN;

    aput-object v8, v7, v9

    const/16 v9, 0x3a

    sget-object v8, LX/5mP;->A00:LX/5mP;

    aput-object v8, v7, v9

    const/16 v9, 0x3b

    sget-object v8, LX/5mS;->A00:LX/5mS;

    aput-object v8, v7, v9

    const/16 v9, 0x3c

    sget-object v8, LX/5mV;->A00:LX/5mV;

    aput-object v8, v7, v9

    const/16 v9, 0x3d

    sget-object v8, LX/5mX;->A00:LX/5mX;

    aput-object v8, v7, v9

    const/16 v9, 0x3e

    sget-object v8, LX/5mZ;->A00:LX/5mZ;

    aput-object v8, v7, v9

    const/16 v9, 0x3f

    sget-object v8, LX/5mc;->A00:LX/5mc;

    aput-object v8, v7, v9

    iget-object v8, v2, LX/5f9;->A07:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v8, 0x10101f6000920a6L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v8

    if-eqz v8, :cond_4

    sget-object v29, LX/5mf;->A00:LX/5mf;

    :cond_4
    const/16 v8, 0x40

    aput-object v29, v7, v8

    new-instance v9, LX/5mh;

    invoke-direct {v9, v4, v5}, LX/5mh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const/16 v8, 0x41

    aput-object v9, v7, v8

    const/16 v9, 0x42

    sget-object v8, LX/5mj;->A00:LX/5mj;

    aput-object v8, v7, v9

    const/16 v9, 0x43

    sget-object v8, LX/5ml;->A00:LX/5ml;

    aput-object v8, v7, v9

    const/16 v9, 0x44

    sget-object v8, LX/5mn;->A00:LX/5mn;

    aput-object v8, v7, v9

    invoke-static {v7}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v8, p7

    invoke-static {v7, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v19

    sget-object v11, LX/5mp;->A00:LX/5mp;

    sget-object v9, LX/5mq;->A00:LX/5mq;

    sget-object v8, LX/5mr;->A00:LX/5mr;

    sget-object v7, LX/5ms;->A00:LX/5ms;

    filled-new-array {v11, v9, v8, v7}, [LX/8EH;

    move-result-object v7

    invoke-static {v7}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v7

    if-eqz v17, :cond_5

    iget-object v8, v2, LX/5f9;->A04:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v8, 0x101019e00201cdcL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v8, LX/5mu;

    invoke-direct {v8, v6}, LX/5mu;-><init>(Z)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v16, :cond_6

    invoke-static {v2}, LX/5f9;->A01(LX/5f9;)V

    invoke-static {}, LX/2nM;->A00()Z

    move-result v8

    if-eqz v8, :cond_6

    sget-object v8, LX/5G5;->A00:LX/5G5;

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x2ca

    invoke-static {v8}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    sget-object v11, LX/2yt;->A0A:LX/2yt;

    const-wide v8, 0x8104fb00302769L

    invoke-static {v11, v12, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v9

    :goto_c
    new-instance v8, LX/5G7;

    invoke-direct {v8, v9}, LX/5G7;-><init>(Z)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1G()Z

    move-result v9

    if-eqz v9, :cond_8

    sget-object v8, LX/5G6;->A00:LX/5G6;

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface/range {p4 .. p4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/1tA;

    invoke-static {v8}, LX/1tA;->A01(LX/1tA;)LX/1tD;

    invoke-static {v4}, LX/1tD;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v8

    if-ne v8, v6, :cond_11

    :cond_9
    sget-object v0, LX/5mv;->A02:LX/5mv;

    :goto_d
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v13, :cond_b

    sget-object v0, LX/5mw;->A00:LX/5mw;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz p3, :cond_c

    new-instance v0, LX/OsK;

    invoke-direct {v0, v4}, LX/OsK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    invoke-virtual {v0, v4, v3, v1}, LX/21c;->A14(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x3e

    new-instance v8, LX/OsM;

    invoke-direct {v8, v6, v0, v1}, LX/OsM;-><init>(Ljava/lang/String;IZ)V

    :goto_e
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1H()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/OsL;->A00:LX/OsL;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/53O;

    invoke-direct {v1, v4, v0, v10}, LX/53O;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/PyW;

    invoke-direct {v0, v1}, LX/PyW;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10104210003398cL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x102042100050957L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v8

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v8, v9, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v6, LX/S2G;

    invoke-direct {v6, v8, v9, v0, v1}, LX/S2G;-><init>(JJ)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v7}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    new-instance v1, LX/5mx;

    invoke-direct {v1, v0}, LX/5mx;-><init>(Ljava/util/List;)V

    iget-object v0, v2, LX/5f9;->A0C:LX/8Cg;

    new-instance v2, LX/5my;

    move-object/from16 v16, p5

    move-object/from16 v18, p6

    move-object v12, v2

    move-object v13, v5

    move-object v14, v4

    move-object v15, v0

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v20}, LX/5my;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Cg;LX/5fY;LX/8Cp;Lcom/google/common/collect/ImmutableList;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/5n2;

    invoke-direct {v0, v4, v3, v2}, LX/5n2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5my;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/5n4;

    invoke-direct {v0, v2, v1}, LX/5n4;-><init>(LX/MeJ;Ljava/util/Set;)V

    return-object v0

    :cond_10
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1f()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e

    new-instance v8, LX/OsM;

    invoke-direct {v8, v1, v0, v6}, LX/OsM;-><init>(Ljava/lang/String;IZ)V

    goto/16 :goto_e

    :cond_11
    if-eqz v14, :cond_12

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v8, LX/522;

    invoke-direct {v8, v4, v0}, LX/522;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/5mv;

    invoke-direct {v0, v9, v8}, LX/5mv;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1a

    new-instance v8, LX/Ard;

    invoke-direct {v8, v0}, LX/Ard;-><init>(I)V

    new-instance v0, LX/5mv;

    invoke-direct {v0, v9, v8}, LX/5mv;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_f
    sget-object v9, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v0, 0x19

    new-instance v8, LX/Ard;

    invoke-direct {v8, v0}, LX/Ard;-><init>(I)V

    :goto_10
    new-instance v0, LX/5mv;

    invoke-direct {v0, v9, v8}, LX/5mv;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :cond_12
    if-nez v9, :cond_13

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v8

    if-nez v8, :cond_13

    if-eqz v18, :cond_a

    goto :goto_f

    :cond_13
    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v8, LX/522;

    invoke-direct {v8, v4, v0}, LX/522;-><init>(Ljava/lang/Object;I)V

    goto :goto_10

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_15
    sget-object v9, LX/5ly;->A00:LX/5ly;

    goto/16 :goto_b

    :cond_16
    sget-object v9, LX/5ll;->A00:LX/5ll;

    goto/16 :goto_a

    :cond_17
    move-object/from16 v9, v29

    goto/16 :goto_9

    :cond_18
    move-object v9, v13

    goto/16 :goto_8

    :cond_19
    move-object v9, v13

    goto/16 :goto_7

    :cond_1a
    new-instance v8, LX/5lK;

    invoke-direct {v8, v4}, LX/5lK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_6

    :cond_1b
    new-instance v9, LX/5km;

    invoke-direct {v9, v4}, LX/5km;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_5

    :cond_1c
    new-instance v9, LX/6oJ;

    invoke-direct {v9, v4, v5}, LX/6oJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto/16 :goto_4

    :cond_1d
    move-object/from16 v12, v29

    goto/16 :goto_3

    :cond_1e
    sget-object p0, LX/fay;->A00:LX/fay;

    goto/16 :goto_2

    :cond_1f
    new-instance v16, LX/6o9;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :cond_20
    move-object/from16 v5, v29

    goto/16 :goto_0

    :cond_21
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5f9;LX/13X;LX/5fY;Lcom/google/common/collect/ImmutableList;Lkotlin/jvm/functions/Function0;)LX/MeJ;
    .locals 19

    const/16 v18, 0x0

    const/16 v17, 0x5

    const/16 v16, 0x1

    const/4 v15, 0x7

    const/16 v14, 0xa

    const/4 v13, 0x3

    const/4 v12, 0x2

    const/4 v2, 0x4

    const/4 v7, 0x0

    const/16 v11, 0x8

    const/4 v10, 0x6

    const/16 v1, 0xb

    const/16 v9, 0x9

    move-object/from16 v4, p2

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 v3, p3

    if-eqz v0, :cond_1

    new-array v8, v1, [LX/5hG;

    iget-object v1, v3, LX/5f9;->A0B:LX/8Cg;

    new-instance v0, LX/5hX;

    invoke-direct {v0, v5, v4, v1}, LX/5hX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Cg;)V

    aput-object v0, v8, v18

    sget-object v0, LX/5hh;->A00:LX/5hh;

    aput-object v0, v8, v16

    sget-object v1, LX/5hj;->A04:LX/5hj;

    new-instance v0, LX/5hk;

    invoke-direct {v0, v1}, LX/5hk;-><init>(LX/5hj;)V

    aput-object v0, v8, v12

    sget-object v0, LX/5hq;->A00:LX/5hq;

    aput-object v0, v8, v13

    new-instance v0, LX/6nT;

    invoke-direct {v0, v5}, LX/6nT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    aput-object v0, v8, v2

    iget-object v0, v3, LX/5f9;->A0C:LX/8Cg;

    new-instance v2, LX/5hu;

    invoke-direct {v2, v0}, LX/5hu;-><init>(LX/8Cg;)V

    new-instance v1, LX/6nX;

    invoke-direct {v1, v5, v7, v7, v7}, LX/6nX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    new-instance v0, LX/6nY;

    invoke-direct {v0, v5, v2, v1}, LX/6nY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5hu;LX/8Fo;)V

    aput-object v0, v8, v17

    sget-object v0, LX/6nr;->A00:LX/6nr;

    aput-object v0, v8, v10

    new-instance v0, LX/6o8;

    invoke-direct {v0, v5}, LX/6o8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    aput-object v0, v8, v15

    sget-object v0, LX/6o2;->A00:LX/6o2;

    aput-object v0, v8, v11

    sget-object v0, LX/S1l;->A00:LX/S1l;

    aput-object v0, v8, v9

    new-instance v2, LX/Orr;

    invoke-direct {v2, v6}, LX/Orr;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, LX/21c;->A0A(J)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v7

    :cond_0
    aput-object v2, v8, v14

    invoke-static {v8}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    :goto_0
    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v17, p7

    move-object v11, v4

    move-object v12, v3

    move-object v9, v6

    move-object v10, v5

    invoke-static/range {v9 .. v18}, LX/4nU;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5f9;LX/13X;LX/5fY;Lcom/google/common/collect/ImmutableList;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;I)LX/MeJ;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1X()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/5f9;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5br;

    invoke-virtual {v0, v5, v4}, LX/5br;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v7, LX/6nc;

    invoke-direct {v7, v5, v6}, LX/6nc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :cond_2
    :goto_1
    invoke-static {v7}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v7, LX/6nU;->A00:LX/6nU;

    goto :goto_1

    :cond_4
    sget-object v16, LX/fay;->A00:LX/fay;

    goto :goto_0
.end method

.method public static A02(LX/8Cg;LX/8Cg;J)LX/PyR;
    .locals 2

    new-instance v1, LX/PyR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/PyR;->A01:LX/8Cg;

    iput-object p1, v1, LX/PyR;->A02:LX/8Cg;

    iput-wide p2, v1, LX/PyR;->A00:J

    sget-object v0, LX/6uX;->A00:LX/6uX;

    iput-object v0, v1, LX/PyR;->A03:LX/Dqv;

    const/16 v0, 0x8b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/PyR;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A03()LX/5cX;
    .locals 2

    iget-object v1, p0, LX/4nU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc02f

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BUc;

    iget-object v0, p0, LX/4nU;->A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-interface {v1, v0}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v0

    return-object v0
.end method

.method public B4Y(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/MeJ;
    .locals 57

    const/16 v19, 0x0

    move-object/from16 v5, p1

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/5f9;

    invoke-direct {v4}, LX/5f9;-><init>()V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/4nU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x1

    iget-object v6, v4, LX/5f9;->A00:Landroid/content/Context;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v2

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v20

    if-eqz v20, :cond_0

    new-instance v0, LX/Orn;

    invoke-direct {v0, v3}, LX/Orn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v23

    if-eqz v23, :cond_1

    sget-object v0, LX/Orq;->A00:LX/Orq;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/Orp;

    invoke-direct {v0, v6, v3, v5}, LX/Orp;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v0, LX/Oro;

    invoke-direct {v0, v3, v5}, LX/Oro;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v24

    if-eqz v24, :cond_4

    new-instance v0, LX/9st;

    invoke-direct {v0, v3, v6}, LX/9st;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v2}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    new-instance v2, LX/5fU;

    invoke-direct {v2, v0}, LX/5fU;-><init>(Ljava/util/List;)V

    iget-object v0, v4, LX/5f9;->A02:LX/13Y;

    move-object/from16 v55, v0

    const/16 v18, 0x7

    invoke-interface/range {v55 .. v55}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/1tA;

    const/16 v0, 0x30

    invoke-virtual {v7, v3, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v8, :cond_5

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    :cond_5
    if-eqz v24, :cond_2b

    :cond_6
    const/4 v11, 0x1

    :goto_0
    iget-object v0, v4, LX/5f9;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1tG;

    invoke-virtual {v0, v3}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    new-instance v52, LX/5fY;

    move-object/from16 v7, v52

    move-object v8, v6

    move-object v9, v3

    move-object v10, v2

    invoke-direct/range {v7 .. v12}, LX/5fY;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8EF;ZZ)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v56

    const/16 v17, 0x10

    const/16 v16, 0xb

    const/16 v15, 0xa

    const/16 v2, 0x9

    const/16 v14, 0x8

    const/4 v13, 0x6

    const/4 v9, 0x3

    const/4 v8, 0x2

    if-eqz v56, :cond_24

    const/16 v0, 0x14

    new-array v7, v0, [LX/5fb;

    new-instance v0, LX/5fc;

    invoke-direct {v0, v3}, LX/5fc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    aput-object v0, v7, v19

    new-instance v0, LX/5ff;

    invoke-direct {v0, v3}, LX/5ff;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    aput-object v0, v7, v1

    const/4 v1, 0x4

    new-instance v0, LX/5fg;

    invoke-direct {v0, v3}, LX/5fg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    aput-object v0, v7, v8

    new-instance v0, LX/5g0;

    invoke-direct {v0, v3}, LX/5g0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    aput-object v0, v7, v9

    new-instance v0, LX/5fx;

    invoke-direct {v0, v3}, LX/5fx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    aput-object v0, v7, v1

    const/4 v12, 0x5

    const/16 v11, 0xf

    const/16 v10, 0xe

    const/16 v9, 0xd

    const/16 v8, 0xc

    new-instance v1, LX/5fu;

    move/from16 v0, v19

    invoke-direct {v1, v3, v0}, LX/5fu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    aput-object v1, v7, v12

    new-instance v0, LX/5g2;

    invoke-direct {v0, v3}, LX/5g2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    aput-object v0, v7, v13

    new-instance v0, LX/5g4;

    invoke-direct {v0, v3}, LX/5g4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    aput-object v0, v7, v18

    new-instance v0, LX/5g6;

    invoke-direct {v0, v3}, LX/5g6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    aput-object v0, v7, v14

    sget-object v0, LX/5g8;->A00:LX/5g8;

    aput-object v0, v7, v2

    new-instance v1, LX/5gA;

    invoke-direct {v1, v3}, LX/5gA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v0, LX/5gB;

    invoke-direct {v0, v3, v1}, LX/5gB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5gA;)V

    aput-object v0, v7, v15

    sget-object v0, LX/5gF;->A00:LX/5gF;

    aput-object v0, v7, v16

    new-instance v1, LX/5gA;

    invoke-direct {v1, v3}, LX/5gA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v0, LX/5gJ;

    invoke-direct {v0, v3, v1}, LX/5gJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5gA;)V

    aput-object v0, v7, v8

    sget-object v0, LX/5gN;->A00:LX/5gN;

    aput-object v0, v7, v9

    new-instance v0, LX/5gR;

    invoke-direct {v0, v3}, LX/5gR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    aput-object v0, v7, v10

    sget-object v0, LX/5gS;->A00:LX/5gS;

    aput-object v0, v7, v11

    sget-object v0, LX/5gT;->A00:LX/5gT;

    aput-object v0, v7, v17

    iget-object v2, v4, LX/5f9;->A0G:LX/8Cg;

    invoke-static {v3, v5, v4}, LX/5f9;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5f9;)[LX/8Cl;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/8Cl;

    new-instance v1, LX/5gy;

    invoke-direct {v1, v3, v2, v0}, LX/5gy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Cg;[LX/8Cl;)V

    const/16 v0, 0x11

    aput-object v1, v7, v0

    const/16 v1, 0x12

    sget-object v0, LX/5gz;->A00:LX/5gz;

    aput-object v0, v7, v1

    invoke-static {v4}, LX/5f9;->A01(LX/5f9;)V

    invoke-static {v3}, LX/2nM;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v9

    invoke-static {v4}, LX/5f9;->A01(LX/5f9;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8103bc014620c2L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    new-instance v1, LX/5h2;

    invoke-direct {v1, v3, v5, v9, v0}, LX/5h2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)V

    const/16 v0, 0x13

    aput-object v1, v7, v0

    :goto_1
    invoke-static {v7}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :goto_2
    new-instance v7, LX/5h5;

    invoke-direct {v7, v3, v6}, LX/5h5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    new-instance v2, LX/5h6;

    invoke-direct {v2, v6, v3, v5}, LX/5h6;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v1, LX/5h7;

    invoke-direct {v1, v3}, LX/5h7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/5fz;->A02:LX/5fz;

    filled-new-array {v7, v2, v1, v0}, [LX/5fb;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    new-instance v8, LX/5h9;

    invoke-direct {v8, v3}, LX/5h9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v7, LX/5hB;

    invoke-direct {v7, v6, v3, v5}, LX/5hB;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v2, LX/5hC;

    invoke-direct {v2, v3}, LX/5hC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v1, LX/5hD;

    invoke-direct {v1, v3}, LX/5hD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/5hF;->A00:LX/5hF;

    filled-new-array {v8, v7, v2, v1, v0}, [LX/5fb;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v9, v11}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v9, v10}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v53

    invoke-static/range {v53 .. v53}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0x26

    new-instance v22, LX/51m;

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v1}, LX/51m;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    const/16 v21, 0x0

    if-eqz v56, :cond_d

    new-array v0, v0, [LX/5hG;

    move-object/from16 v54, v0

    sget-object v23, LX/5hH;->A00:LX/5hH;

    sget-object v24, LX/5hJ;->A00:LX/5hJ;

    sget-object v25, LX/5hM;->A00:LX/5hM;

    sget-object v26, LX/5hO;->A00:LX/5hO;

    new-instance v20, LX/5hQ;

    move-object/from16 v0, v20

    invoke-direct {v0, v6, v3, v5}, LX/5hQ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v28, LX/5hS;->A00:LX/5hS;

    new-instance v18, LX/5hU;

    move-object/from16 v0, v18

    invoke-direct {v0, v3}, LX/5hU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v4, LX/5f9;->A0B:LX/8Cg;

    new-instance v17, LX/5hX;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v5, v1}, LX/5hX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Cg;)V

    new-instance v16, LX/5hb;

    move-object/from16 v0, v16

    invoke-direct {v0, v3}, LX/5hb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v32, LX/5hd;->A00:LX/5hd;

    iget-object v0, v4, LX/5f9;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/5br;

    invoke-virtual {v0, v3, v5}, LX/5br;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v15, LX/6nc;

    invoke-direct {v15, v3, v6}, LX/6nc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_3
    sget-object v34, LX/5hh;->A00:LX/5hh;

    sget-object v0, LX/5hj;->A03:LX/5hj;

    new-instance v14, LX/5hk;

    invoke-direct {v14, v0}, LX/5hk;-><init>(LX/5hj;)V

    sget-object v36, LX/5hm;->A00:LX/5hm;

    sget-object v37, LX/5ho;->A00:LX/5ho;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/5f9;->A00(LX/5f9;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_b

    :goto_4
    sget-object v38, LX/5hq;->A00:LX/5hq;

    new-instance v13, LX/5hs;

    invoke-direct {v13, v3}, LX/5hs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v4, LX/5f9;->A0C:LX/8Cg;

    new-instance v0, LX/5hu;

    invoke-direct {v0, v1}, LX/5hu;-><init>(LX/8Cg;)V

    new-instance v12, LX/5hv;

    invoke-direct {v12, v3, v0}, LX/5hv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5hu;)V

    iget-object v0, v4, LX/5f9;->A0G:LX/8Cg;

    new-instance v11, LX/5hx;

    invoke-direct {v11, v0}, LX/5hx;-><init>(LX/8Cg;)V

    sget-object v42, LX/5hz;->A00:LX/5hz;

    iget-object v1, v4, LX/5f9;->A08:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v43, LX/5i2;

    invoke-direct/range {v43 .. v43}, LX/5i2;-><init>()V

    iget-object v1, v4, LX/5f9;->A0D:LX/8Cg;

    new-instance v10, LX/5i4;

    invoke-direct {v10, v6, v3, v5, v1}, LX/5i4;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Cg;)V

    new-instance v9, LX/5i6;

    invoke-direct {v9, v0}, LX/5i6;-><init>(LX/8Cg;)V

    new-instance v8, LX/5i8;

    invoke-direct {v8, v5}, LX/5i8;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, v4, LX/5f9;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    sget-object v7, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x8106fc000032dfL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v8, v21

    :cond_7
    sget-object v47, LX/5iC;->A00:LX/5iC;

    iget-object v0, v4, LX/5f9;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoH;

    const-wide v1, 0x81088800013cceL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v47, v21

    :cond_8
    sget-object v48, LX/5iE;->A00:LX/5iE;

    new-instance v0, LX/5iG;

    invoke-direct {v0, v3}, LX/5iG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    move-object/from16 v30, v17

    move-object/from16 v31, v16

    move-object/from16 v33, v15

    move-object/from16 v35, v14

    move-object/from16 v39, v13

    move-object/from16 v40, v12

    move-object/from16 v41, v11

    move-object/from16 v44, v10

    move-object/from16 v45, v9

    move-object/from16 v46, v8

    move-object/from16 v49, v0

    move-object/from16 v27, v20

    move-object/from16 v29, v18

    filled-new-array/range {v23 .. v49}, [LX/5hG;

    move-result-object v8

    const/16 v7, 0x1b

    move/from16 v2, v19

    move-object/from16 v1, v54

    invoke-static {v8, v2, v1, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v7, LX/5iI;

    invoke-direct {v7, v3}, LX/5iI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v2, LX/5iK;

    invoke-direct {v2, v3}, LX/5iK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v25, LX/5iM;->A00:LX/5iM;

    new-instance v26, LX/5iO;

    invoke-direct/range {v26 .. v26}, LX/5iO;-><init>()V

    new-instance v27, LX/5iQ;

    invoke-direct/range {v27 .. v27}, LX/5iQ;-><init>()V

    invoke-static {v4}, LX/5f9;->A02(LX/5f9;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/5f9;->A02(LX/5f9;)Z

    move-result v0

    new-instance v1, LX/9t1;

    invoke-direct {v1, v6, v3, v5, v0}, LX/9t1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    :goto_5
    sget-object v29, LX/5iS;->A00:LX/5iS;

    sget-object v30, LX/5iU;->A00:LX/5iU;

    sget-object v31, LX/5iW;->A00:LX/5iW;

    invoke-static {v4}, LX/5f9;->A01(LX/5f9;)V

    invoke-static {}, LX/2nM;->A00()Z

    move-result v0

    if-nez v0, :cond_9

    move-object/from16 v31, v21

    :cond_9
    sget-object v32, LX/5iY;->A00:LX/5iY;

    sget-object v33, LX/5ia;->A00:LX/5ia;

    sget-object v34, LX/5ic;->A00:LX/5ic;

    new-instance v0, LX/5ie;

    invoke-direct {v0, v6}, LX/5ie;-><init>(Landroid/content/Context;)V

    sget-object v36, LX/5ig;->A00:LX/5ig;

    move-object/from16 v35, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    move-object/from16 v28, v1

    filled-new-array/range {v23 .. v36}, [LX/5hG;

    move-result-object v8

    const/16 v7, 0x1b

    const/16 v2, 0xe

    :goto_6
    move/from16 v1, v19

    move-object/from16 v0, v54

    invoke-static {v8, v1, v0, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static/range {v54 .. v54}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    move-object/from16 v47, v6

    move-object/from16 v48, v3

    move-object/from16 v49, v5

    move-object/from16 v50, v4

    move-object/from16 v51, v55

    move-object/from16 v55, v22

    invoke-static/range {v47 .. v56}, LX/4nU;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5f9;LX/13X;LX/5fY;Lcom/google/common/collect/ImmutableList;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;I)LX/MeJ;

    move-result-object v0

    return-object v0

    :cond_a
    move-object/from16 v1, v21

    goto :goto_5

    :cond_b
    move-object/from16 v37, v21

    goto/16 :goto_4

    :cond_c
    move-object/from16 v15, v21

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v0, 0x43

    new-array v0, v0, [LX/5hG;

    move-object/from16 v54, v0

    sget-object v25, LX/6nB;->A00:LX/6nB;

    sget-object v26, LX/6nC;->A00:LX/6nC;

    if-eqz v24, :cond_23

    sget-object v27, LX/9su;->A00:LX/9su;

    :goto_7
    new-instance v18, LX/5hQ;

    move-object/from16 v0, v18

    invoke-direct {v0, v6, v3, v5}, LX/5hQ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v1, v4, LX/5f9;->A0B:LX/8Cg;

    new-instance v17, LX/5hX;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v5, v1}, LX/5hX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Cg;)V

    sget-object v30, LX/6nD;->A00:LX/6nD;

    new-instance v16, LX/6nF;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v1}, LX/6nF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Cg;)V

    sget-object v32, LX/6nH;->A00:LX/6nH;

    new-instance v15, LX/6nJ;

    invoke-direct {v15, v3}, LX/6nJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v34, LX/6nL;->A00:LX/6nL;

    sget-object v35, LX/6nM;->A00:LX/6nM;

    invoke-static {v4}, LX/5f9;->A00(LX/5f9;)LX/0s4;

    move-result-object v2

    sget-object v1, LX/0s4;->A05:LX/0s4;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_e

    const/4 v0, 0x1

    :cond_e
    new-instance v14, LX/6nN;

    invoke-direct {v14, v0}, LX/6nN;-><init>(Z)V

    sget-object v37, LX/6nO;->A00:LX/6nO;

    new-instance v13, LX/6nQ;

    invoke-direct {v13, v3}, LX/6nQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v4}, LX/5f9;->A00(LX/5f9;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-eq v1, v0, :cond_f

    move-object/from16 v13, v21

    :cond_f
    sget-object v39, LX/5hh;->A00:LX/5hh;

    sget-object v0, LX/5hj;->A02:LX/5hj;

    new-instance v12, LX/5hk;

    invoke-direct {v12, v0}, LX/5hk;-><init>(LX/5hj;)V

    sget-object v41, LX/5hq;->A00:LX/5hq;

    sget-object v42, LX/6nR;->A00:LX/6nR;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101006e003a0be7L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v42, v21

    :cond_10
    new-instance v11, LX/6nT;

    invoke-direct {v11, v3}, LX/6nT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v44, LX/6nU;->A00:LX/6nU;

    new-instance v10, LX/5i8;

    invoke-direct {v10, v5}, LX/5i8;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, v4, LX/5f9;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1j()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    sget-object v7, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x8106fc000032dfL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_8
    sget-object v46, LX/5iC;->A00:LX/5iC;

    iget-object v0, v4, LX/5f9;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoH;

    const-wide v1, 0x81088800013cceL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_11

    move-object/from16 v46, v21

    :cond_11
    iget-object v0, v4, LX/5f9;->A0C:LX/8Cg;

    new-instance v8, LX/5hu;

    invoke-direct {v8, v0}, LX/5hu;-><init>(LX/8Cg;)V

    new-instance v7, LX/6nX;

    move-object/from16 v2, v21

    invoke-direct {v7, v3, v2, v2, v2}, LX/6nX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    new-instance v9, LX/6nY;

    invoke-direct {v9, v3, v8, v7}, LX/6nY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5hu;LX/8Fo;)V

    iget-object v0, v4, LX/5f9;->A0G:LX/8Cg;

    new-instance v7, LX/6nZ;

    invoke-direct {v7, v0}, LX/6nZ;-><init>(LX/8Cg;)V

    iget-object v1, v4, LX/5f9;->A0D:LX/8Cg;

    new-instance v2, LX/5i4;

    invoke-direct {v2, v6, v3, v5, v1}, LX/5i4;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Cg;)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v1

    if-eqz v1, :cond_12

    move-object/from16 v2, v21

    :cond_12
    new-instance v1, LX/5i6;

    invoke-direct {v1, v0}, LX/5i6;-><init>(LX/8Cg;)V

    if-eqz v24, :cond_21

    new-instance v0, LX/9sw;

    invoke-direct {v0, v3}, LX/9sw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_9
    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v31, v16

    move-object/from16 v33, v15

    move-object/from16 v36, v14

    move-object/from16 v38, v13

    move-object/from16 v40, v12

    move-object/from16 v43, v11

    move-object/from16 v45, v10

    move-object/from16 v47, v9

    move-object/from16 v48, v7

    move-object/from16 v49, v2

    move-object/from16 v50, v1

    move-object/from16 v51, v0

    filled-new-array/range {v25 .. v51}, [LX/5hG;

    move-result-object v8

    const/16 v0, 0x1b

    move/from16 v7, v19

    move-object/from16 v2, v54

    invoke-static {v8, v7, v2, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v24, :cond_20

    const/16 v1, 0x9d

    invoke-static {v1}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9sy;

    if-eqz v1, :cond_20

    new-instance v13, LX/9sz;

    invoke-direct {v13, v3, v1}, LX/9sz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9sy;)V

    :goto_a
    sget-object v32, LX/6na;->A00:LX/6na;

    iget-object v1, v4, LX/5f9;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/5br;

    invoke-virtual {v1, v3, v5}, LX/5br;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_1f

    new-instance v12, LX/6nc;

    invoke-direct {v12, v3, v6}, LX/6nc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_b
    new-instance v11, LX/6ne;

    invoke-direct {v11, v6, v3, v5}, LX/6ne;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v10, LX/6nf;

    invoke-direct {v10, v6}, LX/6nf;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1H()Z

    move-result v1

    if-nez v1, :cond_13

    move-object/from16 v10, v21

    :cond_13
    sget-object v36, LX/6ng;->A00:LX/6ng;

    sget-object v37, LX/6ni;->A00:LX/6ni;

    sget-object v38, LX/6nl;->A00:LX/6nl;

    sget-object v39, LX/6nn;->A00:LX/6nn;

    if-nez v24, :cond_1e

    invoke-static {v4}, LX/5f9;->A02(LX/5f9;)Z

    move-result v1

    if-nez v1, :cond_1e

    move-object/from16 v9, v21

    :goto_c
    iget-object v1, v4, LX/5f9;->A06:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, LX/5c4;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v8, v4, LX/5f9;->A0F:LX/8Cg;

    iget-object v7, v4, LX/5f9;->A0E:LX/8Cg;

    move-object v1, v3

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v8, v7, v1, v2}, LX/4nU;->A02(LX/8Cg;LX/8Cg;J)LX/PyR;

    move-result-object v41

    :goto_d
    iget-object v1, v4, LX/5f9;->A08:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/5i1;

    invoke-virtual {v1, v5}, LX/5i1;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1c

    new-instance v42, LX/5i2;

    invoke-direct/range {v42 .. v42}, LX/5i2;-><init>()V

    :goto_e
    sget-object v43, LX/6nr;->A00:LX/6nr;

    sget-object v44, LX/6nt;->A00:LX/6nt;

    new-instance v1, LX/5iI;

    invoke-direct {v1, v3}, LX/5iI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v46, LX/5iM;->A00:LX/5iM;

    sget-object v47, LX/6nu;->A00:LX/6nu;

    sget-object v48, LX/6nw;->A00:LX/6nw;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v49, LX/6ny;->A00:LX/6ny;

    :goto_f
    new-instance v50, LX/5iO;

    invoke-direct/range {v50 .. v50}, LX/5iO;-><init>()V

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v13

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v40, v9

    move-object/from16 v45, v1

    filled-new-array/range {v24 .. v50}, [LX/5hG;

    move-result-object v7

    move/from16 v2, v19

    move-object/from16 v1, v54

    invoke-static {v7, v2, v1, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v2, LX/6o0;

    invoke-direct {v2, v3}, LX/6o0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v24, LX/5iQ;

    invoke-direct/range {v24 .. v24}, LX/5iQ;-><init>()V

    sget-object v25, LX/6o2;->A00:LX/6o2;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v26, LX/Mre;

    invoke-direct/range {v26 .. v26}, LX/Mre;-><init>()V

    :cond_14
    if-eqz v23, :cond_15

    sget-object v27, LX/Mrd;->A00:LX/Mrd;

    :cond_15
    if-eqz v23, :cond_16

    sget-object v28, LX/PyT;->A00:LX/PyT;

    :cond_16
    if-eqz v23, :cond_1a

    new-instance v1, LX/Mrc;

    invoke-direct {v1, v3, v6}, LX/Mrc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_10
    if-eqz v23, :cond_17

    sget-object v30, LX/PyU;->A00:LX/PyU;

    :cond_17
    sget-object v31, LX/6o4;->A00:LX/6o4;

    sget-object v32, LX/6o6;->A00:LX/6o6;

    if-eqz v20, :cond_19

    sget-object v33, LX/S1n;->A00:LX/S1n;

    :goto_11
    if-eqz v20, :cond_18

    sget-object v21, LX/S1m;->A00:LX/S1m;

    :cond_18
    new-instance v0, LX/6o8;

    invoke-direct {v0, v3}, LX/6o8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    move-object/from16 v23, v2

    move-object/from16 v29, v1

    move-object/from16 v34, v21

    move-object/from16 v35, v0

    filled-new-array/range {v23 .. v35}, [LX/5hG;

    move-result-object v8

    const/16 v7, 0x36

    const/16 v2, 0xd

    goto/16 :goto_6

    :cond_19
    move-object/from16 v33, v21

    goto :goto_11

    :cond_1a
    move-object/from16 v1, v21

    goto :goto_10

    :cond_1b
    move-object/from16 v49, v21

    goto :goto_f

    :cond_1c
    move-object/from16 v42, v21

    goto/16 :goto_e

    :cond_1d
    move-object/from16 v41, v21

    goto/16 :goto_d

    :cond_1e
    invoke-static {v4}, LX/5f9;->A02(LX/5f9;)Z

    move-result v1

    new-instance v9, LX/9t1;

    invoke-direct {v9, v6, v3, v5, v1}, LX/9t1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    goto/16 :goto_c

    :cond_1f
    move-object/from16 v12, v21

    goto/16 :goto_b

    :cond_20
    move-object/from16 v13, v21

    goto/16 :goto_a

    :cond_21
    move-object/from16 v0, v21

    goto/16 :goto_9

    :cond_22
    move-object/from16 v10, v21

    goto/16 :goto_8

    :cond_23
    move-object/from16 v27, v21

    goto/16 :goto_7

    :cond_24
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_28

    new-instance v17, LX/5fv;

    move-object/from16 v0, v17

    invoke-direct {v0, v3}, LX/5fv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v15, LX/5fr;

    invoke-direct {v15, v3}, LX/5fr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v40, 0x0

    new-instance v14, LX/5fu;

    invoke-direct {v14, v3, v1}, LX/5fu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    sget-object v28, LX/6n5;->A00:LX/6n5;

    new-instance v13, LX/5fk;

    invoke-direct {v13, v3}, LX/5fk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v12, LX/5fn;

    invoke-direct {v12, v3}, LX/5fn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v11, LX/5fi;

    invoke-direct {v11, v3}, LX/5fi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v9, LX/6n6;

    invoke-direct {v9, v3}, LX/6n6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v8, LX/6n7;

    invoke-direct {v8, v3}, LX/6n7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v10, LX/PyS;

    invoke-direct {v10, v3}, LX/PyS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_25
    new-instance v7, LX/6n8;

    invoke-direct {v7, v3}, LX/6n8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v36, LX/6n9;->A01:LX/6n9;

    new-instance v2, LX/6nA;

    invoke-direct {v2, v3}, LX/6nA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v1, LX/5fp;

    invoke-direct {v1, v3}, LX/5fp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1O()Z

    move-result v16

    if-eqz v16, :cond_27

    new-instance v0, LX/S1i;

    invoke-direct {v0, v3}, LX/S1i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_12
    if-eqz v16, :cond_26

    sget-object v40, LX/S1j;->A00:LX/S1j;

    :cond_26
    move-object/from16 v25, v17

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v10

    move-object/from16 v35, v7

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move-object/from16 v39, v0

    filled-new-array/range {v25 .. v40}, [LX/5fb;

    move-result-object v7

    goto/16 :goto_1

    :cond_27
    move-object/from16 v0, v40

    goto :goto_12

    :cond_28
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-eqz v0, :cond_29

    new-instance v11, LX/S1i;

    invoke-direct {v11, v3}, LX/S1i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v10, LX/5fr;

    invoke-direct {v10, v3}, LX/5fr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v27, LX/6n5;->A00:LX/6n5;

    new-instance v9, LX/5fk;

    invoke-direct {v9, v3}, LX/5fk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v8, LX/5fn;

    invoke-direct {v8, v3}, LX/5fn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v7, LX/5fi;

    invoke-direct {v7, v3}, LX/5fi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v2, LX/5fv;

    invoke-direct {v2, v3}, LX/5fv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v1, LX/6n8;

    invoke-direct {v1, v3}, LX/6n8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v33, LX/6n9;->A01:LX/6n9;

    new-instance v0, LX/5fp;

    invoke-direct {v0, v3}, LX/5fp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v35, LX/S1j;->A00:LX/S1j;

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v34, v0

    filled-new-array/range {v25 .. v35}, [LX/5fb;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_2

    :cond_29
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-eqz v0, :cond_2a

    new-instance v8, LX/5fu;

    move/from16 v0, v19

    invoke-direct {v8, v3, v0}, LX/5fu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    new-instance v7, LX/5g2;

    invoke-direct {v7, v3}, LX/5g2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v2, LX/5g4;

    invoke-direct {v2, v3}, LX/5g4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v1, LX/5gR;

    invoke-direct {v1, v3}, LX/5gR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v0, LX/5g6;

    invoke-direct {v0, v3}, LX/5g6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v13, LX/5gN;->A00:LX/5gN;

    sget-object v14, LX/5gF;->A00:LX/5gF;

    sget-object v15, LX/5gz;->A00:LX/5gz;

    sget-object v16, LX/5g8;->A00:LX/5g8;

    move-object v9, v7

    move-object v10, v2

    move-object v11, v1

    move-object v12, v0

    filled-new-array/range {v8 .. v16}, [LX/5fb;

    move-result-object v7

    goto/16 :goto_1

    :cond_2a
    iget-object v1, v4, LX/5f9;->A01:LX/MgB;

    new-instance v0, LX/BqK;

    invoke-direct {v0, v5, v2}, LX/BqK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/fay;->A00:LX/fay;

    goto/16 :goto_2

    :cond_2b
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_2c
    move-object v0, v6

    move-object v1, v3

    move-object v2, v5

    move-object v3, v4

    move-object/from16 v4, v55

    move-object/from16 v5, v52

    move-object/from16 v6, v53

    move-object/from16 v7, v22

    invoke-static/range {v0 .. v7}, LX/4nU;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5f9;LX/13X;LX/5fY;Lcom/google/common/collect/ImmutableList;Lkotlin/jvm/functions/Function0;)LX/MeJ;

    move-result-object v0

    return-object v0
.end method

.method public BT3(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8Cf;
    .locals 47

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    const/16 v44, 0x0

    new-instance v24, LX/5n5;

    invoke-direct/range {v24 .. v24}, LX/5n5;-><init>()V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/4nU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0xc072

    invoke-static {v0, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v23

    const v2, 0xc073

    invoke-static {v0, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v22

    new-instance v38, LX/5n6;

    invoke-direct/range {v38 .. v38}, LX/5n6;-><init>()V

    const v2, 0x816e

    invoke-static {v2}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/51c;

    new-instance v21, LX/5n7;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v2, 0x810ab70007477bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v7, 0x0

    :cond_0
    sget-object v2, LX/5n8;->A00:LX/5n8;

    invoke-virtual {v2, v1}, LX/5n8;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    const/16 v2, 0xf

    if-eqz v3, :cond_1

    const/16 v2, 0xb

    :cond_1
    if-eqz v7, :cond_2

    and-int/lit8 v2, v2, -0x9

    :cond_2
    sget-object v20, LX/5n9;->A00:LX/5n9;

    new-instance v19, LX/5nB;

    move-object/from16 v3, v19

    invoke-direct {v3, v0}, LX/5nB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v3, 0x467f

    invoke-static {v3}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v3

    iget-object v3, v3, LX/Yoo;->delegate:Lcom/google/common/base/Optional;

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v3

    const/16 v45, 0x0

    if-eqz v3, :cond_b

    new-instance v26, LX/5nD;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    :goto_0
    new-instance v18, LX/5nF;

    move-object/from16 v3, v18

    invoke-direct {v3, v0}, LX/5nF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-boolean v3, v9, LX/4nU;->A03:Z

    xor-int/lit8 v3, v3, 0x1

    new-instance v15, LX/5nG;

    invoke-direct {v15, v5, v0, v1, v3}, LX/5nG;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    new-instance v14, LX/5nH;

    invoke-direct {v14, v5, v0, v1}, LX/5nH;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v13, LX/5nI;

    invoke-direct {v13, v0}, LX/5nI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v3, LX/5nJ;->A01:LX/5nJ;

    new-instance v12, LX/5nK;

    invoke-direct {v12, v3}, LX/5nK;-><init>(LX/8Cn;)V

    new-instance v3, LX/5nL;

    invoke-direct {v3, v0, v1}, LX/5nL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v4, v3}, LX/51c;->A02(LX/8Co;)LX/5nM;

    move-result-object v3

    new-instance v6, LX/5nN;

    invoke-direct {v6, v3, v2}, LX/5nN;-><init>(LX/8E8;I)V

    invoke-static {v1}, LX/5nO;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5nP;

    move-result-object v3

    new-instance v7, LX/5nQ;

    invoke-direct {v7, v0, v1, v3}, LX/5nQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;)V

    new-instance v3, LX/5nR;

    invoke-direct {v3, v0, v1, v7}, LX/5nR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Co;)V

    invoke-virtual {v4, v3}, LX/51c;->A02(LX/8Co;)LX/5nM;

    move-result-object v7

    new-instance v3, LX/5nN;

    invoke-direct {v3, v7, v2}, LX/5nN;-><init>(LX/8E8;I)V

    new-instance v11, LX/5nS;

    invoke-direct {v11, v6, v3}, LX/5nS;-><init>(LX/8EJ;LX/8EJ;)V

    new-instance v34, LX/5nT;

    invoke-direct/range {v34 .. v34}, LX/5nT;-><init>()V

    new-instance v35, LX/5nU;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    new-instance v36, LX/5nV;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    new-instance v37, LX/5nW;

    invoke-direct/range {v37 .. v37}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v17

    if-nez v17, :cond_9

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v3

    if-nez v3, :cond_9

    move-object/from16 v10, v44

    :goto_1
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v3

    if-nez v3, :cond_a

    move-object/from16 v8, v44

    :goto_2
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v16

    if-eqz v16, :cond_8

    new-instance v7, LX/579;

    invoke-direct {v7, v0}, LX/579;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_3
    if-eqz v16, :cond_7

    new-instance v6, LX/86C;

    invoke-direct {v6, v0}, LX/86C;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_4
    if-nez v17, :cond_6

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v3

    if-nez v3, :cond_6

    if-nez v16, :cond_6

    move-object/from16 v43, v44

    :goto_5
    if-eqz v17, :cond_3

    new-instance v44, LX/5nm;

    invoke-direct/range {v44 .. v44}, Ljava/lang/Object;-><init>()V

    :cond_3
    if-nez v16, :cond_4

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    new-instance v45, LX/6oZ;

    invoke-direct/range {v45 .. v45}, Ljava/lang/Object;-><init>()V

    :cond_5
    invoke-static {v1}, LX/5nO;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5nP;

    move-result-object v5

    new-instance v3, LX/5nQ;

    invoke-direct {v3, v0, v1, v5}, LX/5nQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;)V

    invoke-virtual {v4, v3}, LX/51c;->A02(LX/8Co;)LX/5nM;

    move-result-object v4

    new-instance v3, LX/5nn;

    invoke-direct {v3, v0, v4, v2}, LX/5nn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8E8;I)V

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v21

    move-object/from16 v39, v10

    move-object/from16 v40, v8

    move-object/from16 v41, v7

    move-object/from16 v42, v6

    move-object/from16 v46, v3

    move-object/from16 v25, v19

    move-object/from16 v27, v18

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    filled-new-array/range {v24 .. v46}, [LX/8EJ;

    move-result-object v4

    new-instance v3, LX/5no;

    move-object/from16 v2, v20

    invoke-direct {v3, v0, v2, v4}, LX/5no;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;[LX/8EJ;)V

    new-instance v2, LX/5nq;

    invoke-direct {v2, v1, v9, v3}, LX/5nq;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4nU;LX/5no;)V

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, LX/5ns;

    invoke-direct {v1, v0, v3, v2}, LX/5ns;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Cf;Ljava/util/Set;)V

    return-object v1

    :cond_6
    invoke-virtual/range {v23 .. v23}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/5nj;

    invoke-static/range {v30 .. v30}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v22 .. v22}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v32

    invoke-static/range {v32 .. v32}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v32, LX/5nk;

    new-instance v43, LX/5nl;

    move-object/from16 v27, v43

    move-object/from16 v28, v5

    move-object/from16 v29, v0

    move-object/from16 v31, v1

    invoke-direct/range {v27 .. v32}, LX/5nl;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5nj;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsm;)V

    goto :goto_5

    :cond_7
    move-object/from16 v6, v44

    goto/16 :goto_4

    :cond_8
    move-object/from16 v7, v44

    goto/16 :goto_3

    :cond_9
    sget-object v3, LX/5nX;->A00:LX/5nX;

    new-instance v6, LX/5nK;

    invoke-direct {v6, v3}, LX/5nK;-><init>(LX/8Cn;)V

    move-object/from16 v3, v21

    filled-new-array {v6, v3}, [LX/8EJ;

    move-result-object v3

    new-instance v10, LX/5nY;

    invoke-direct {v10, v3}, LX/5nY;-><init>([LX/8EJ;)V

    if-nez v17, :cond_a

    goto/16 :goto_1

    :cond_a
    const-class v27, LX/5nZ;

    const-class v28, LX/5na;

    const-class v29, LX/5nb;

    const-class v30, LX/5nc;

    const-class v31, LX/5nd;

    const-class v32, LX/5ne;

    const-class v7, LX/5nf;

    const-class v6, LX/5ng;

    const-class v3, LX/5nh;

    filled-new-array {v7, v6, v3}, [Ljava/lang/Class;

    move-result-object v33

    invoke-static/range {v27 .. v33}, Lcom/google/common/collect/ImmutableSet;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v8, LX/5ni;

    invoke-direct {v8, v3}, LX/5ni;-><init>(Lcom/google/common/collect/ImmutableSet;)V

    goto/16 :goto_2

    :cond_b
    move-object/from16 v26, v44

    goto/16 :goto_0
.end method

.method public bridge synthetic BfQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BT8;
    .locals 1

    invoke-virtual {p0}, LX/4nU;->A03()LX/5cX;

    move-result-object v0

    return-object v0
.end method
