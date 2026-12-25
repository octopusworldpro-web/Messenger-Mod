.class public final LX/RVh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x283ee

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RVh;->A07:LX/13Y;

    const/16 v0, 0x42df

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RVh;->A03:LX/13Y;

    const/16 v0, 0x414c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RVh;->A04:LX/13Y;

    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RVh;->A01:LX/13Y;

    const v0, 0xc583

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RVh;->A02:LX/13Y;

    const v0, 0x202a1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RVh;->A05:LX/13Y;

    const/16 v0, 0x47fa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RVh;->A06:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RGV;LX/RVh;Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;LX/Vc3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/Map;Z)LX/BSJ;
    .locals 29

    const/16 v20, 0x0

    const/16 v19, 0x1

    const/4 v0, 0x2

    move-object/from16 v4, p4

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    if-eqz v7, :cond_15

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_14

    move-object/from16 v8, p3

    iget-object v0, v8, LX/RVh;->A07:LX/13Y;

    move-object/from16 v28, v0

    invoke-interface/range {v28 .. v28}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v12, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    if-eqz v12, :cond_0

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v12, v7

    :cond_1
    invoke-interface/range {v28 .. v28}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRc;

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 v1, p7

    invoke-virtual {v0, v6, v5, v4, v1}, LX/RRc;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v28 .. v28}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v5, v7}, LX/5NA;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v18

    invoke-interface/range {v28 .. v28}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/RRc;

    move-object/from16 v15, p6

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v15

    move-object/from16 v26, v1

    invoke-virtual/range {v21 .. v26}, LX/RRc;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/Map;)LX/Ba2;

    move-result-object v17

    invoke-interface/range {v28 .. v28}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v5, v4}, LX/RRc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;)LX/Sfj;

    move-result-object v13

    const-string v0, "account_switcher_account_"

    invoke-static {v0, v2, v3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v1}, LX/PlN;->A03(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v14

    move-object/from16 v21, v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    if-eqz v18, :cond_7

    if-lez v14, :cond_6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v1, 0x7f120207

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move/from16 v16, v18

    :goto_0
    filled-new-array {v12, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v14, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v1

    iput-wide v2, v1, LX/LtJ;->A00:J

    new-instance v2, LX/8nG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/8nG;->A00:Ljava/lang/String;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, LX/LtJ;->A06(LX/BPm;)V

    if-eqz v16, :cond_5

    const-string v0, "_current"

    invoke-static {v10, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/8nG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/8nG;->A00:Ljava/lang/String;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v1, v2}, LX/LtJ;->A06(LX/BPm;)V

    move-object/from16 v2, p5

    if-eqz p5, :cond_4

    new-instance v0, LX/8n2;

    invoke-direct {v0, v2}, LX/8n2;-><init>(LX/Vc3;)V

    :goto_3
    invoke-virtual {v1, v0}, LX/LtJ;->A06(LX/BPm;)V

    iput-object v15, v1, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v1, LX/LtJ;->A09:LX/Sfj;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v11}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    iput-object v12, v1, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    if-eqz v17, :cond_3

    invoke-static/range {v17 .. v17}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_4
    iput-object v0, v1, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v8, LX/RVh;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vV;

    invoke-virtual {v0, v5}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/8jt;->A04:LX/8jt;

    iput-object v0, v1, LX/LtJ;->A07:LX/8jt;

    :cond_2
    move-object/from16 v9, p2

    if-eqz p8, :cond_a

    new-instance v5, LX/Ru5;

    move/from16 v0, v19

    invoke-direct {v5, v4, v9, v0}, LX/Ru5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v12, "android.widget.Button"

    const/4 v4, 0x0

    new-instance v3, LX/8jx;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move/from16 v13, v20

    move v14, v13

    move v15, v13

    invoke-direct/range {v3 .. v15}, LX/8jx;-><init>(Landroid/graphics/drawable/Drawable;LX/SaK;LX/Drt;LX/Mca;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    invoke-virtual {v1, v3}, LX/LtJ;->A06(LX/BPm;)V

    invoke-virtual {v1}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    move/from16 v16, v18

    const v0, 0x7f145972

    goto :goto_5

    :cond_7
    const/16 v16, 0x0

    if-lez v14, :cond_8

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v1, 0x7f120208

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    const v0, 0x7f145971

    :goto_5
    invoke-static {v6, v12, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :cond_9
    move/from16 v16, v18

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    new-instance v27, Ljava/util/LinkedList;

    invoke-direct/range {v27 .. v27}, Ljava/util/LinkedList;-><init>()V

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    new-instance v26, Ljava/util/LinkedList;

    invoke-direct/range {v26 .. v26}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v1}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v21

    iget-object v10, v8, LX/RVh;->A06:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/2lN;

    sget-object v25, LX/0PC;->A01:Ljava/lang/Integer;

    if-nez v16, :cond_b

    new-instance v0, LX/Ru9;

    move/from16 v1, v20

    invoke-direct {v0, v1, v9, v8, v4}, LX/Ru9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    iget-boolean v1, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0D:Z

    if-nez v1, :cond_c

    const/16 v1, 0x4643

    invoke-static {v1}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v8}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v1, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_c
    const/4 v11, 0x1

    :goto_6
    iget-boolean v1, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0E:Z

    if-nez v1, :cond_d

    invoke-interface/range {v28 .. v28}, LX/13X;->DrS()Ljava/lang/Object;

    if-eqz v18, :cond_12

    const/16 v1, 0x4644

    invoke-static {v1}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_d
    const/4 v8, 0x1

    :goto_7
    iget-boolean v1, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0G:Z

    if-nez v1, :cond_e

    iget-boolean v7, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0F:Z

    const/4 v1, 0x0

    if-eqz v7, :cond_f

    :cond_e
    const/4 v1, 0x1

    :cond_f
    if-nez v11, :cond_10

    if-nez v8, :cond_10

    if-nez v1, :cond_10

    invoke-interface/range {v28 .. v28}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p3

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p5

    if-eqz v18, :cond_11

    sget-object v7, LX/1qG;->A1Z:LX/1qG;

    sget-object v3, LX/4fE;->A03:LX/4fE;

    new-instance v1, LX/PyY;

    move-object/from16 v28, v1

    move/from16 p0, v20

    invoke-direct/range {v28 .. v34}, LX/PyY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x7f14450d

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v3, v1, v15, v4}, LX/9ol;->A02(LX/1qG;LX/4fE;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9ol;

    move-result-object v1

    :goto_8
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    move-object/from16 v22, v0

    move-object/from16 v24, v15

    move-object/from16 v28, v2

    invoke-static/range {v21 .. v28}, LX/B8n;->A00(LX/BSJ;LX/SaK;LX/2lN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/LinkedList;)LX/BSJ;

    move-result-object v0

    return-object v0

    :cond_11
    const v1, 0x7f1444fe

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/PyY;

    move-object/from16 v28, v1

    move/from16 p0, v19

    invoke-direct/range {v28 .. v34}, LX/PyY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v15, v3, v6}, LX/9ph;->A00(LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;)LX/9ph;

    move-result-object v1

    goto :goto_8

    :cond_12
    const/4 v8, 0x0

    goto :goto_7

    :cond_13
    const/4 v11, 0x0

    goto :goto_6

    :cond_14
    const-string v0, "Account id must be positive"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "Account id must be numeric"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/gdC;Lcom/facebook/auth/usersession/FbUserSession;LX/RVh;)V
    .locals 10

    iget-object v0, p2, LX/RVh;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v1, LX/QmS;->A02:LX/QmS;

    sget-object v2, LX/672;->A01:LX/672;

    sget-object v3, LX/672;->A0F:LX/672;

    sget-object v5, LX/gce;->A01:LX/gce;

    const/4 v4, 0x0

    const/4 p2, 0x1

    move-object v0, p0

    move-object v6, p1

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object p0, v4

    move-object p1, v4

    invoke-static/range {v0 .. v12}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A00(LX/gdC;LX/QmS;LX/672;LX/672;LX/gd2;LX/gce;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A02(LX/gdC;Lcom/facebook/auth/usersession/FbUserSession;LX/RVh;)V
    .locals 9

    iget-object v0, p2, LX/RVh;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;

    sget-object v1, LX/QmS;->A01:LX/QmS;

    sget-object v2, LX/672;->A01:LX/672;

    sget-object v3, LX/672;->A0F:LX/672;

    sget-object v4, LX/gce;->A01:LX/gce;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v8}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A01(LX/gdC;LX/QmS;LX/672;LX/672;LX/gce;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;Ljava/lang/String;Z)V

    return-void
.end method
