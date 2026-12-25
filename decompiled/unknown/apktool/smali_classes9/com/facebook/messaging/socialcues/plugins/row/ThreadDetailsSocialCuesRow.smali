.class public final Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:LX/LcZ;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Wk;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A07:LX/KE8;

.field public final A08:LX/Mg2;

.field public final A09:LX/MfN;

.field public final A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0B:Lcom/facebook/user/model/User;

.field public final A0C:LX/1tz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/LcZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A0D:LX/LcZ;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mg2;LX/MfN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;LX/1tz;)V
    .locals 1

    invoke-static {p1, p3, p4, p9}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p7, p5}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p9, p0, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A0C:LX/1tz;

    iput-object p8, p0, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A0B:Lcom/facebook/user/model/User;

    iput-object p2, p0, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A01:LX/0Wk;

    iput-object p7, p0, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A08:LX/Mg2;

    iput-object p6, p0, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A09:LX/MfN;

    const v0, 0x1435b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A05:LX/13Y;

    new-instance v0, LX/KE8;

    invoke-direct {v0}, LX/KE8;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A07:LX/KE8;

    const v0, 0x10053

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A04:LX/13Y;

    const v0, 0x2816a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/TtP;Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;I)V
    .locals 4

    iget-object v3, p1, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A08:LX/Mg2;

    iget-object v2, p1, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/L6q;->A27:LX/L6q;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {v3, v2, v1, v0, p2}, LX/Mg2;->Ek3(Lcom/facebook/auth/usersession/FbUserSession;LX/L6q;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-string v0, "life_event"

    goto :goto_0

    :pswitch_1
    const-string v0, "memory"

    goto :goto_0

    :pswitch_2
    const-string v0, "friendversary"

    goto :goto_0

    :pswitch_3
    const-string v0, "graduated"

    goto :goto_0

    :pswitch_4
    const-string v0, "started_job"

    goto :goto_0

    :pswitch_5
    const-string v0, "moved"

    goto :goto_0

    :pswitch_6
    const-string v0, "add_relationship"

    goto :goto_0

    :pswitch_7
    const-string v0, "new_relationship"

    goto :goto_0

    :pswitch_8
    const-string v0, "had_baby"

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x102

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_a
    const-string v0, "married"

    goto :goto_0

    :pswitch_b
    const-string v0, "birthday"

    goto :goto_0

    :pswitch_c
    const-string v0, "post"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_b
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_a
        :pswitch_1
        :pswitch_5
        :pswitch_7
        :pswitch_0
        :pswitch_c
        :pswitch_4
    .end packed-switch
.end method

.method public static final A01(Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A00:Landroid/content/Context;

    iget-object v1, p0, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RV3;

    invoke-static {v2, v1, v0, p1}, LX/UCK;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RV3;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/1tz;LX/j4H;)Z
    .locals 8

    sget-object v7, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A0D:LX/LcZ;

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v3, p1, p2, p4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x10053

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8xL;

    if-eqz p5, :cond_0

    iget-object v6, v2, LX/8xL;->A04:LX/YoF;

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10102d9000c29b8L

    invoke-static {v5, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "social_cues"

    invoke-interface {p5, v0, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual/range {v7 .. v12}, LX/LcZ;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/1tz;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    iget-object v3, v2, LX/8xL;->A04:LX/YoF;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10102d9001829beL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1
    return v3

    :cond_2
    return v4
.end method


# virtual methods
.method public final A03()LX/Mdy;
    .locals 39

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A04:LX/13Y;

    move-object/from16 v38, v0

    const/16 v22, 0x1

    invoke-static/range {v38 .. v38}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xL;

    iget-object v8, v6, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v8}, LX/8xL;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    iget-object v1, v6, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A0C:LX/1tz;

    const-string v0, "social_cues"

    const/4 v9, 0x0

    invoke-virtual {v1, v0, v9}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/KE6;

    if-eqz v2, :cond_19

    if-eqz v0, :cond_16

    check-cast v5, LX/KE6;

    if-eqz v5, :cond_16

    iget-object v1, v6, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A07:LX/KE8;

    iget-object v0, v6, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A00:Landroid/content/Context;

    move-object/from16 v37, v0

    iget-object v7, v6, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A0B:Lcom/facebook/user/model/User;

    if-eqz v7, :cond_0

    iget-object v0, v7, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v9, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    :cond_0
    move-object/from16 v0, v37

    invoke-virtual {v1, v0, v5, v9}, LX/KE8;->A02(Landroid/content/Context;LX/KE6;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/16 v21, 0xa

    invoke-static {v1}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v34, 0x0

    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v19, v34, 0x1

    if-gez v34, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v2, LX/Lh8;

    iget-object v12, v5, LX/KE6;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, LX/Lh8;->A01:LX/Lga;

    iget v11, v2, LX/Lh8;->A00:I

    iget-object v3, v4, LX/Lga;->A00:LX/KEv;

    iget-object v1, v2, LX/Lh8;->A02:LX/APy;

    move-object/from16 v36, v1

    iget-object v1, v2, LX/Lh8;->A03:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v2, v3, LX/KEv;->A04:Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    :goto_1
    iget-object v1, v3, LX/KEv;->A00:LX/TtP;

    sget-object v14, LX/TtP;->A03:LX/TtP;

    const/16 v18, 0x5

    if-ne v1, v14, :cond_2

    iget-object v10, v3, LX/KEv;->A09:Ljava/util/List;

    instance-of v9, v10, Ljava/util/Collection;

    if-eqz v9, :cond_11

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_11

    :cond_2
    iget-object v9, v3, LX/KEv;->A05:Ljava/lang/String;

    if-eqz v9, :cond_3

    iget-object v9, v3, LX/KEv;->A06:Ljava/lang/String;

    const/16 v17, 0x1

    if-nez v9, :cond_4

    :cond_3
    const/16 v17, 0x0

    invoke-static {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v9

    if-nez v9, :cond_10

    invoke-static {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1O()Z

    move-result v9

    if-nez v9, :cond_10

    sget-object v13, LX/TtP;->A0B:LX/TtP;

    sget-object v10, LX/TtP;->A05:LX/TtP;

    sget-object v9, LX/TtP;->A08:LX/TtP;

    filled-new-array {v13, v14, v10, v9}, [LX/TtP;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    iget-object v10, v3, LX/KEv;->A03:Ljava/lang/String;

    if-eqz v10, :cond_10

    move/from16 v9, v21

    invoke-static {v10, v9}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v9, v15, v13

    if-lez v9, :cond_10

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    :cond_4
    iget-object v9, v3, LX/KEv;->A06:Ljava/lang/String;

    if-eqz v9, :cond_5

    if-nez v17, :cond_6

    :cond_5
    const/4 v9, 0x0

    :cond_6
    if-eqz v7, :cond_7

    iget-object v10, v7, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_8

    :cond_7
    const-string v25, ""

    :cond_8
    if-eqz v7, :cond_f

    iget-object v14, v7, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_2
    iget-object v10, v6, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v16, v10

    iget-object v15, v6, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A01:LX/0Wk;

    iget-object v13, v6, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A08:LX/Mg2;

    iget-object v10, v6, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A03:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v32

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    move-object/from16 v23, v3

    move-object/from16 v26, v14

    move-object/from16 v27, v37

    move-object/from16 v28, v16

    move-object/from16 v29, v8

    move-object/from16 v30, v15

    move-object/from16 v31, v13

    filled-new-array/range {v23 .. v33}, [Ljava/lang/Object;

    move-result-object v13

    new-instance v10, LX/MZw;

    move-object/from16 v26, v10

    move-object/from16 v27, v3

    move-object/from16 v28, v6

    move-object/from16 v29, v24

    move-object/from16 v30, v2

    move-object/from16 v31, v9

    move-object/from16 v32, v25

    move-object/from16 v33, v14

    invoke-direct/range {v26 .. v34}, LX/MZw;-><init>(LX/KEv;Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3
    new-instance v9, LX/MVm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/MVm;->A01:[Ljava/lang/Object;

    iput-object v10, v9, LX/MVm;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    const-string v10, "ThreadDetailsSocialCuesRow:"

    const/16 v13, 0xc

    iget-object v15, v4, LX/Lga;->A01:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v10, v22

    if-ne v11, v10, :cond_e

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v3, LX/KEv;->A07:Ljava/lang/String;

    if-eqz v3, :cond_9

    sget-object v11, LX/TtP;->A0B:LX/TtP;

    if-ne v1, v11, :cond_9

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_d

    :cond_9
    const/4 v3, 0x0

    if-nez v1, :cond_d

    :cond_a
    iget-object v1, v6, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A05:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static/range {v36 .. v36}, LX/BEj;->A00(LX/APy;)LX/1pt;

    move-result-object v11

    if-nez v11, :cond_c

    :cond_b
    sget-object v11, LX/1pt;->A5Y:LX/1pt;

    :cond_c
    :goto_6
    iget-object v13, v6, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v1, v37

    filled-new-array {v4, v12, v1, v13, v8}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v13, 0x36

    new-instance v1, LX/Sjk;

    invoke-direct {v1, v13, v4, v12, v6}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/MVm;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/MVm;->A01:[Ljava/lang/Object;

    iput-object v1, v12, LX/MVm;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/O3Q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/O3Q;->A03:Ljava/lang/String;

    move-object/from16 v1, v24

    iput-object v1, v4, LX/O3Q;->A06:Ljava/lang/String;

    iput-object v2, v4, LX/O3Q;->A04:Ljava/lang/String;

    iput-object v9, v4, LX/O3Q;->A01:LX/MVm;

    iput-object v11, v4, LX/O3Q;->A00:LX/1pt;

    iput-object v12, v4, LX/O3Q;->A02:LX/MVm;

    iput-object v3, v4, LX/O3Q;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v34, v19

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v13, :cond_b

    move/from16 v1, v18

    if-ne v11, v1, :cond_a

    sget-object v11, LX/1pt;->A3s:LX/1pt;

    goto :goto_6

    :cond_e
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ":"

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_f
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_11
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_12

    invoke-static/range {v38 .. v38}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/8xL;

    invoke-static {v8}, LX/8xL;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {v10}, LX/8xL;->A02(LX/8xL;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v15, v10, LX/8xL;->A04:LX/YoF;

    sget-object v13, LX/2yt;->A0A:LX/2yt;

    const-wide v9, 0x10102d9001e29c1L

    invoke-static {v13, v15, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_2

    if-eqz v7, :cond_13

    iget-object v9, v7, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v10, v9, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    :goto_7
    const/16 v35, 0x7

    iget-object v14, v6, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v6, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A08:LX/Mg2;

    iget-object v9, v6, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A09:LX/MfN;

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    move-object/from16 v23, v3

    move-object/from16 v25, v36

    move-object/from16 v26, v10

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v9

    filled-new-array/range {v23 .. v30}, [Ljava/lang/Object;

    move-result-object v13

    new-instance v10, LX/SlM;

    move-object/from16 v29, v10

    move-object/from16 v30, v36

    move-object/from16 v31, v3

    move-object/from16 v32, v6

    move-object/from16 v33, v24

    invoke-direct/range {v29 .. v35}, LX/SlM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_13
    const/4 v10, 0x0

    goto :goto_7

    :cond_14
    iget-object v2, v3, LX/KEv;->A02:Ljava/lang/String;

    if-eqz v2, :cond_15

    iget-object v9, v3, LX/KEv;->A00:LX/TtP;

    sget-object v1, LX/TtP;->A0B:LX/TtP;

    if-ne v9, v1, :cond_15

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_1

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_16
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_17
    iget-object v1, v6, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A0B:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v4, v1, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_18

    iget-object v3, v6, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A00:Landroid/content/Context;

    const v2, 0x7f1455e1

    invoke-static {v4}, LX/KDA;->A0g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :goto_8
    iget-object v7, v6, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v6, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A08:LX/Mg2;

    filled-new-array {v2, v8, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xd

    new-instance v1, LX/MZX;

    invoke-direct {v1, v6, v2}, LX/MZX;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/MVm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/MVm;->A01:[Ljava/lang/Object;

    iput-object v1, v5, LX/MVm;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/32 v3, -0x5029ceb

    new-instance v2, LX/8mk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/8mk;->A00:J

    iput-object v9, v2, LX/8mk;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/8mk;->A04:Ljava/util/List;

    iput-object v7, v2, LX/8mk;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v2, LX/8mk;->A01:LX/MVm;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/L6q;->A26:LX/L6q;

    new-instance v0, LX/MDM;

    invoke-direct {v0, v2, v1}, LX/MDM;-><init>(LX/BSJ;LX/L6q;)V

    return-object v0

    :cond_18
    iget-object v2, v6, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A00:Landroid/content/Context;

    const v1, 0x7f1455e2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_19
    if-eqz v0, :cond_1d

    check-cast v5, LX/KE6;

    :goto_9
    const-string v7, "Required value was null."

    if-eqz v5, :cond_1f

    iget-object v0, v5, LX/KE6;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lga;

    if-eqz v0, :cond_1c

    iget-object v4, v0, LX/Lga;->A00:LX/KEv;

    :goto_a
    iget-object v1, v6, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A07:LX/KE8;

    invoke-virtual {v1, v4}, LX/KE8;->A00(LX/KEv;)LX/APy;

    move-result-object v3

    iget-object v2, v6, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A00:Landroid/content/Context;

    iget-object v0, v6, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A0B:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v9, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    :cond_1a
    invoke-virtual {v1, v2, v4, v3, v9}, LX/KE8;->A01(Landroid/content/Context;LX/KEv;LX/APy;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v0, v6, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/BEj;->A00(LX/APy;)LX/1pt;

    move-result-object v11

    sget-object v7, LX/L6q;->A26:LX/L6q;

    invoke-static {v1}, LX/Ltu;->A01(Ljava/lang/CharSequence;)LX/Ltu;

    move-result-object v3

    iput-object v7, v3, LX/Ltu;->A03:LX/L6q;

    move/from16 v0, v22

    iput-boolean v0, v3, LX/Ltu;->A0J:Z

    const-wide/32 v0, -0x5029ceb

    iput-wide v0, v3, LX/Ltu;->A00:J

    const/4 v9, 0x0

    new-instance v8, LX/LoN;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v8 .. v13}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v8, v3, LX/Ltu;->A06:LX/LoN;

    const/4 v1, 0x2

    new-instance v0, LX/MEE;

    invoke-direct {v0, v1, v5, v7, v6}, LX/MEE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/Ltu;->A0A:LX/Vc3;

    if-eqz v4, :cond_1b

    iget-object v0, v4, LX/KEv;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1b

    iget-object v4, v4, LX/KEv;->A06:Ljava/lang/String;

    if-eqz v4, :cond_1b

    const v0, 0x7f1455e0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/LzD;

    invoke-direct {v0, v6, v7, v4, v1}, LX/LzD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/LJ7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LJ7;->A00:Landroid/view/View$OnClickListener;

    iput-object v2, v1, LX/LJ7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/Ltu;->A07:LX/LJ7;

    const/4 v1, 0x6

    new-instance v0, LX/Lya;

    invoke-direct {v0, v4, v6, v1}, LX/Lya;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Ltu;->A01:Landroid/view/View$OnClickListener;

    :cond_1b
    new-instance v0, LX/MDN;

    invoke-direct {v0, v3}, LX/MDN;-><init>(LX/Ltu;)V

    return-object v0

    :cond_1c
    move-object v4, v9

    goto :goto_a

    :cond_1d
    move-object v5, v9

    goto/16 :goto_9

    :cond_1e
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
