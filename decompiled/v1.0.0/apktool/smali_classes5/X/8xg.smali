.class public final LX/8xg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSx;


# static fields
.field public static A0d:Ljava/lang/Long;

.field public static final A0e:LX/13Y;


# instance fields
.field public A00:Z

.field public A01:LX/8xn;

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/view/View$OnClickListener;

.field public final A05:LX/0Wk;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/8Fv;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/8xf;

.field public final A0F:LX/8xj;

.field public final A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0H:LX/8xc;

.field public final A0I:LX/8xb;

.field public final A0J:LX/DtH;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Lkotlin/jvm/functions/Function1;

.field public final A0P:Z

.field public final A0Q:Landroid/view/View$OnLongClickListener;

.field public final A0R:LX/2X9;

.field public final A0S:LX/8xd;

.field public final A0T:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

.field public final A0U:LX/Dtc;

.field public final A0V:LX/Dtc;

.field public final A0W:LX/Sfj;

.field public final A0X:LX/fag;

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:Z

.field public final A0b:Z

.field public final A0c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x408a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    sput-object v0, LX/8xg;->A0e:LX/13Y;

    return-void
.end method

.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/8xf;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2X9;LX/8xd;LX/8xc;LX/8xb;Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;LX/Dtc;LX/Dtc;LX/Sfj;LX/fag;LX/DtH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p13

    iput-object v0, p0, LX/8xg;->A0W:LX/Sfj;

    iput-object p11, p0, LX/8xg;->A0V:LX/Dtc;

    move-object/from16 v2, p15

    iput-object v2, p0, LX/8xg;->A0J:LX/DtH;

    iput-object p9, p0, LX/8xg;->A0I:LX/8xb;

    iput-object p8, p0, LX/8xg;->A0H:LX/8xc;

    iput-object p7, p0, LX/8xg;->A0S:LX/8xd;

    iput-object p6, p0, LX/8xg;->A0R:LX/2X9;

    iput-object p1, p0, LX/8xg;->A05:LX/0Wk;

    iput-object p3, p0, LX/8xg;->A07:LX/8Fv;

    iput-object p2, p0, LX/8xg;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/8xg;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p10, p0, LX/8xg;->A0T:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/8xg;->A0P:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/8xg;->A0a:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/8xg;->A0b:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/8xg;->A0Z:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/8xg;->A0N:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/8xg;->A0M:Ljava/lang/String;

    iput-object p12, p0, LX/8xg;->A0U:LX/Dtc;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/8xg;->A0X:LX/fag;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/8xg;->A0Y:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/8xg;->A0L:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/8xg;->A0K:Ljava/lang/String;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/8xg;->A0c:Z

    iput-object p4, p0, LX/8xg;->A0E:LX/8xf;

    const/4 v1, 0x0

    if-nez p15, :cond_1

    move-object v0, v1

    :goto_0
    iput-object v0, p0, LX/8xg;->A04:Landroid/view/View$OnClickListener;

    if-eqz p15, :cond_0

    new-instance v1, LX/8xi;

    invoke-direct {v1, p0}, LX/8xi;-><init>(LX/8xg;)V

    :cond_0
    iput-object v1, p0, LX/8xg;->A0Q:Landroid/view/View$OnLongClickListener;

    const/16 v1, 0x1a

    new-instance v0, LX/Ara;

    invoke-direct {v0, p0, v1}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/8xg;->A0O:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x4326

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8xg;->A08:LX/13Y;

    const/16 v1, 0x4321

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8xg;->A09:LX/13Y;

    const v1, 0x1005c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8xg;->A0A:LX/13Y;

    const/16 v1, 0x4294

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8xg;->A0B:LX/13Y;

    new-instance v0, LX/8xj;

    invoke-direct {v0}, LX/8xj;-><init>()V

    iput-object v0, p0, LX/8xg;->A0F:LX/8xj;

    const v1, 0x100fb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8xg;->A0D:LX/13Y;

    const v0, 0x1010f

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/8xg;->A0C:LX/13Y;

    return-void

    :cond_1
    new-instance v0, LX/8xh;

    invoke-direct {v0, p0}, LX/8xh;-><init>(LX/8xg;)V

    goto :goto_0
.end method

.method private A00(LX/1Wa;LX/8xn;)LX/1Rh;
    .locals 92

    const/16 v33, 0x0

    move-object/from16 v14, p1

    move/from16 v0, v33

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iput-object v2, v1, LX/8xg;->A01:LX/8xn;

    iget-object v0, v1, LX/8xg;->A0N:Ljava/lang/String;

    move-object/from16 v31, v0

    sget-object v0, LX/4wT;->A1z:LX/4wT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v31, :cond_0

    if-nez v3, :cond_1

    :goto_0
    iget-object v4, v1, LX/8xg;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/8xg;->A0V:LX/Dtc;

    iget v0, v2, LX/8xn;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/CMt;

    invoke-direct {v0, v4, v3, v1}, LX/CMt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Dtc;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    move-object/from16 v0, v31

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v32, LX/8xo;

    move-object/from16 v0, v32

    invoke-direct {v0, v14, v1, v2}, LX/8xo;-><init>(LX/1Wa;LX/8xg;LX/8xn;)V

    new-instance v29, LX/2yF;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/8xn;->A0B:Ljava/lang/String;

    move-object/from16 v22, v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/8xg;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/8xg;->A0R:LX/2X9;

    move-object/from16 v0, v22

    invoke-virtual {v3, v0}, LX/2X9;->A01(Ljava/lang/String;)Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    move-result-object v3

    move-object/from16 v0, v29

    iput-object v3, v0, LX/2yF;->element:Ljava/lang/Object;

    :cond_2
    iget-object v5, v1, LX/8xg;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79

    const/16 v0, 0x436a

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26o;

    invoke-virtual {v0}, LX/26o;->A07()Z

    move-result v0

    if-eqz v0, :cond_79

    const/16 v17, 0x0

    :goto_1
    const/16 v3, 0x435e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v3}, LX/2wR;-><init>(I)V

    if-eqz v17, :cond_78

    move-object/from16 v3, v17

    iget-boolean v3, v3, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-eq v3, v6, :cond_3

    move-object/from16 v3, v17

    iget-boolean v3, v3, Lcom/facebook/presence/api/model/Note;->A0W:Z

    if-ne v3, v6, :cond_78

    :cond_3
    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/26P;

    invoke-virtual {v3, v5}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_78

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v3, 0x101031e00912dbcL

    invoke-static {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_78

    const/4 v9, 0x1

    iget-object v4, v14, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v3, v29

    iget-object v8, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    invoke-static {v0}, LX/5N9;->A1M(LX/2wR;)V

    if-eqz v8, :cond_4

    const v3, 0xc2bd

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/78G;

    const v3, 0xc2bc

    invoke-static {v4, v6, v3}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/78F;

    const/16 v3, 0x4594

    invoke-static {v5, v6, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2vz;

    invoke-virtual {v7, v5, v3, v8, v4}, LX/78G;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2vz;Lcom/facebook/messaging/montage/model/MontageBucketInfo;LX/78F;)LX/4qQ;

    move-result-object v4

    sget-object v3, LX/4qQ;->A06:LX/4qQ;

    if-eq v4, v3, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v3, 0x101031e00ee2df3L

    invoke-static {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v90, 0x1

    if-nez v3, :cond_77

    :cond_4
    :goto_2
    const/16 v90, 0x0

    if-eqz v9, :cond_77

    const/16 v21, 0x1

    if-eqz v22, :cond_5

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/26P;

    invoke-virtual {v3, v5}, LX/26P;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26P;

    invoke-virtual {v0, v5}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v3, 0x102031e009007a6L

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v7

    const-wide/16 v3, 0x1

    cmp-long v0, v7, v3

    const/16 v89, 0x1

    if-eqz v0, :cond_6

    :cond_5
    :goto_3
    const/16 v89, 0x0

    :cond_6
    if-eqz v17, :cond_76

    if-eqz v89, :cond_76

    new-instance v68, LX/MZq;

    move-object/from16 v69, v14

    move-object/from16 v70, v29

    move-object/from16 v71, v1

    move-object/from16 v72, v17

    move-object/from16 v73, v22

    move/from16 v74, v33

    invoke-direct/range {v68 .. v74}, LX/MZq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_4
    iget-object v0, v1, LX/8xg;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v57, v0

    invoke-direct {v1}, LX/8xg;->A01()LX/21c;

    move-result-object v3

    invoke-virtual {v3, v5, v0}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/8xg;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5}, LX/20x;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/16 v86, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v86, 0x0

    :cond_8
    invoke-virtual {v2}, LX/8xn;->A01()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v3

    sget-object v30, LX/8xp;->A09:LX/2Ri;

    move-object/from16 v0, v30

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8xp;

    if-eqz v4, :cond_75

    iget-boolean v0, v4, LX/8xp;->A03:Z

    if-eqz v0, :cond_75

    iget-boolean v0, v4, LX/8xp;->A07:Z

    if-eqz v0, :cond_75

    invoke-static {v4}, LX/8xg;->A03(LX/8xp;)LX/TcW;

    move-result-object v42

    const/16 v35, 0x1

    :goto_5
    iget-object v0, v1, LX/8xg;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v57 .. v57}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v13}, LX/8xq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v19

    invoke-direct {v1}, LX/8xg;->A01()LX/21c;

    move-result-object v7

    move-object/from16 v0, v57

    invoke-virtual {v7, v5, v0}, LX/21c;->A0u(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v15

    invoke-virtual/range {v57 .. v57}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v16

    if-eqz v16, :cond_74

    iget-object v0, v2, LX/8xn;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_74

    :cond_9
    const/16 v79, 0x1

    :goto_6
    if-eqz v16, :cond_a

    if-eqz v79, :cond_c

    :cond_a
    invoke-virtual/range {v57 .. v57}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {v1}, LX/8xg;->A01()LX/21c;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/21c;->A0f(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v2, LX/8xn;->A0D:Z

    if-nez v0, :cond_c

    :cond_b
    if-nez v19, :cond_c

    invoke-direct {v1}, LX/8xg;->A05()Z

    move-result v0

    const/16 v23, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/16 v23, 0x1

    :cond_d
    const v28, 0x14029

    invoke-static/range {v28 .. v28}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v35, :cond_73

    if-eqz v86, :cond_73

    if-eqz v4, :cond_73

    iget-boolean v0, v4, LX/8xp;->A07:Z

    if-ne v0, v6, :cond_73

    iget-object v4, v4, LX/8xp;->A00:LX/NuZ;

    if-nez v4, :cond_e

    sget-object v4, LX/Ngj;->A00:LX/Ngj;

    :cond_e
    new-instance v25, LX/TcT;

    move-object/from16 v0, v25

    invoke-direct {v0, v4}, LX/TcT;-><init>(LX/NuZ;)V

    :goto_7
    sget-object v0, LX/8xr;->A02:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xr;

    if-eqz v0, :cond_72

    iget-object v7, v0, LX/8xr;->A00:LX/6mb;

    if-eqz v7, :cond_72

    iget-object v0, v1, LX/8xg;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/9bB;

    new-instance v24, LX/9bD;

    move-object/from16 v0, v24

    invoke-direct {v0, v4, v7}, LX/9bD;-><init>(LX/9bB;LX/6mb;)V

    iget-object v4, v0, LX/9bD;->A00:LX/9bB;

    iget-object v0, v0, LX/9bD;->A01:LX/6mb;

    invoke-virtual {v4, v0}, LX/9bB;->A02(LX/6mb;)Ljava/lang/String;

    move-result-object v20

    :goto_8
    move-object/from16 v0, v20

    const/16 v18, 0x0

    if-nez v15, :cond_f

    invoke-direct {v1}, LX/8xg;->A06()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-direct {v1}, LX/8xg;->A05()Z

    move-result v4

    if-eqz v4, :cond_65

    sget-object v0, LX/8xg;->A0e:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f14318f

    :goto_9
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v18

    :cond_f
    :goto_a
    const/4 v11, 0x0

    if-eqz v22, :cond_10

    const/16 v4, 0xa

    move-object/from16 v0, v22

    invoke-static {v0, v4}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    if-eqz v17, :cond_10

    move-object/from16 v0, v17

    iget-wide v7, v0, Lcom/facebook/presence/api/model/Note;->A06:J

    cmp-long v0, v7, v9

    if-nez v0, :cond_10

    move-object/from16 v0, v17

    iget-boolean v0, v0, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-eqz v0, :cond_10

    new-instance v0, LX/26P;

    invoke-direct {v0}, LX/26P;-><init>()V

    invoke-virtual {v0, v5}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    xor-int/lit8 v0, v21, 0x1

    move-object/from16 v4, v17

    invoke-virtual {v4, v0}, Lcom/facebook/presence/api/model/Note;->A05(Z)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_10

    iget-object v0, v14, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/presence/api/model/Note;->A04(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v11

    :cond_10
    if-eqz v11, :cond_11

    move-object/from16 v18, v11

    :cond_11
    const/16 v47, 0x0

    if-nez v16, :cond_14

    sget-object v0, LX/4wT;->A1D:LX/4wT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v31

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    if-nez v15, :cond_14

    invoke-direct {v1}, LX/8xg;->A06()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v8, 0x6

    new-array v7, v8, [I

    fill-array-data v7, :array_0

    const/4 v4, 0x0

    :cond_12
    aget v10, v7, v4

    packed-switch v10, :pswitch_data_0

    invoke-static {v10}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/8xs;->A02:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xs;

    if-eqz v0, :cond_64

    iget-boolean v0, v0, LX/8xs;->A01:Z

    if-nez v0, :cond_64

    goto :goto_d

    :pswitch_1
    invoke-virtual {v2}, LX/8xn;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v9

    const/16 v0, 0xdf

    invoke-virtual {v9, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    goto :goto_c

    :pswitch_2
    invoke-virtual/range {v57 .. v57}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_64

    sget-object v0, LX/eXB;->A02:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_64

    sget-object v0, LX/913;->A01:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/913;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/913;->A00:LX/TqZ;

    :goto_b
    sget-object v9, LX/TqZ;->A04:LX/TqZ;

    if-eq v0, v9, :cond_64

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_3
    invoke-virtual/range {v57 .. v57}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1H()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-virtual {v2}, LX/8xn;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v9

    const/16 v0, 0x17

    invoke-virtual {v9, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_64

    sget-object v0, LX/91F;->A02:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_64

    sget-object v0, LX/BFv;->A00:LX/BFv;

    invoke-virtual {v0}, LX/BFv;->A01()Z

    move-result v0

    goto :goto_c

    :pswitch_4
    invoke-virtual/range {v57 .. v57}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_64

    const-string v0, "1600985088107413"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_c

    :cond_14
    move-object/from16 v13, v47

    goto :goto_e

    :pswitch_5
    move-object/from16 v0, v57

    invoke-static {v0, v2}, LX/8xg;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8xn;)Z

    move-result v0

    :goto_c
    if-eqz v0, :cond_64

    :goto_d
    iget-object v0, v1, LX/8xg;->A0M:Ljava/lang/String;

    iget-object v8, v1, LX/8xg;->A05:LX/0Wk;

    iget-object v4, v1, LX/8xg;->A04:Landroid/view/View$OnClickListener;

    packed-switch v10, :pswitch_data_1

    invoke-static {}, LX/Xpw;->A01()V

    sget-object v13, LX/Lz3;->A00:LX/Lz3;

    :goto_e
    sget-object v0, LX/8xt;->A03:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8xt;

    if-eqz v4, :cond_61

    invoke-static {v11}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v54

    move-object/from16 v48, v1

    move-object/from16 v49, v13

    move-object/from16 v50, v14

    move-object/from16 v51, v2

    move-object/from16 v52, v4

    move-object/from16 v53, v26

    invoke-direct/range {v48 .. v54}, LX/8xg;->A02(Landroid/view/View$OnClickListener;LX/1Wa;LX/8xn;LX/8xt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/TWp;

    move-result-object v34

    :goto_f
    iget-boolean v0, v1, LX/8xg;->A0Y:Z

    move/from16 v36, v0

    move-object/from16 v11, v34

    iget-boolean v0, v1, LX/8xg;->A0P:Z

    const/16 v27, 0x0

    if-nez v0, :cond_19

    move-object/from16 v0, v30

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8xp;

    move-object/from16 v0, v57

    iget-object v7, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0I:LX/2Qh;

    if-eq v7, v0, :cond_19

    if-nez v35, :cond_5f

    if-eqz v86, :cond_15

    if-eqz v8, :cond_19

    iget-boolean v0, v8, LX/8xp;->A07:Z

    if-ne v0, v6, :cond_60

    :cond_15
    iget-object v0, v1, LX/8xg;->A0F:LX/8xj;

    iget-object v7, v2, LX/8xn;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6q5;

    iget-object v0, v0, LX/8xj;->A00:LX/13Y;

    move-object v12, v0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    sget-object v10, LX/2yt;->A0A:LX/2yt;

    const-wide v8, 0x1010442000d3aebL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v10, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual/range {v57 .. v57}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v7, :cond_16

    iget-object v8, v7, LX/6q5;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v8, :cond_16

    const/16 v0, 0x4a

    invoke-virtual {v8, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v6, :cond_16

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v8, 0x1010442000e3aecL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x10314

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/AMJ;

    iget-object v7, v7, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v0, v57

    invoke-virtual {v8, v0, v7}, LX/AMJ;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/aAx;

    move-result-object v0

    iget-boolean v0, v0, LX/aAx;->A03:Z

    const/4 v7, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/4 v7, 0x0

    :cond_17
    const-string v12, ""

    if-eqz v7, :cond_4e

    sget-wide v7, LX/CQI;->A08:J

    iget v0, v2, LX/8xn;->A02:I

    if-eqz v0, :cond_4d

    new-instance v9, LX/4eR;

    invoke-direct {v9, v0, v0}, LX/4eR;-><init>(II)V

    :goto_10
    iget-object v10, v2, LX/8xn;->A0C:Ljava/lang/String;

    if-nez v10, :cond_18

    move-object v10, v12

    :cond_18
    const/16 v0, 0xe

    new-instance v8, LX/Yq9;

    invoke-direct {v8, v1, v2, v0}, LX/Yq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x2

    new-instance v0, LX/YrO;

    invoke-direct {v0, v7, v14, v1, v2}, LX/YrO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v27, LX/CQI;

    move-object/from16 v35, v27

    move-object/from16 v36, v9

    move-object/from16 v37, v26

    move-object/from16 v38, v10

    move-object/from16 v39, v8

    move-object/from16 v40, v0

    invoke-direct/range {v35 .. v40}, LX/CQI;-><init>(LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_19
    :goto_11
    if-eqz v4, :cond_1a

    if-eqz v34, :cond_1a

    move-object/from16 v35, v4

    move-object/from16 v7, v34

    move-object/from16 v0, v27

    if-eq v0, v7, :cond_1b

    :cond_1a
    const/16 v35, 0x0

    if-eqz v4, :cond_1b

    const v0, 0x38068

    invoke-static {v5, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/dkN;

    iget-object v8, v4, LX/8xt;->A00:LX/drv;

    if-eqz v8, :cond_1b

    iget-object v7, v9, LX/dkN;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/f2k;

    invoke-direct {v0, v4, v9, v8}, LX/f2k;-><init>(LX/8xt;LX/dkN;LX/drv;)V

    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1b
    invoke-virtual/range {v57 .. v57}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v34

    if-eqz v34, :cond_1d

    iget-boolean v0, v1, LX/8xg;->A03:Z

    if-nez v0, :cond_1c

    const-string v0, "messenger_thread_title_bar"

    invoke-static {v5, v0}, LX/LtF;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iput-boolean v6, v1, LX/8xg;->A03:Z

    :cond_1c
    sget-object v0, LX/eXD;->A07:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eXD;

    invoke-static {v0}, LX/8xg;->A04(LX/eXD;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    iget-boolean v0, v1, LX/8xg;->A02:Z

    if-nez v0, :cond_1d

    const-string/jumbo v0, "user_ratings"

    invoke-static {v5, v0}, LX/LtF;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iput-boolean v6, v1, LX/8xg;->A02:Z

    :cond_1d
    iget-object v7, v1, LX/8xg;->A0L:Ljava/lang/String;

    if-nez v7, :cond_1e

    iget-object v10, v2, LX/8xn;->A06:Ljava/lang/CharSequence;

    const/16 v33, 0x1

    if-nez v10, :cond_1f

    :cond_1e
    const/16 v33, 0x0

    iget-object v12, v14, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v10, 0x0

    if-eqz v16, :cond_45

    iget-object v10, v2, LX/8xn;->A0A:Ljava/lang/String;

    if-eqz v10, :cond_4b

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4b

    :cond_1f
    :goto_12
    iget-object v4, v2, LX/8xn;->A07:Ljava/lang/CharSequence;

    if-eqz v4, :cond_44

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v66

    :goto_13
    iget-object v0, v1, LX/8xg;->A0V:LX/Dtc;

    move-object/from16 v52, v0

    iget-object v0, v1, LX/8xg;->A0T:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    move-object/from16 v49, v0

    iget-object v0, v2, LX/8xn;->A04:LX/Sfj;

    move-object/from16 v55, v0

    invoke-static/range {v55 .. v55}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-nez v33, :cond_20

    if-nez v4, :cond_20

    const/16 v76, 0x0

    if-eqz v7, :cond_21

    :cond_20
    const/16 v76, 0x1

    :cond_21
    iget v0, v2, LX/8xn;->A02:I

    move/from16 v69, v0

    iget v0, v2, LX/8xn;->A00:I

    move/from16 v70, v0

    iget v0, v2, LX/8xn;->A03:I

    if-eqz v0, :cond_43

    new-instance v11, LX/4eR;

    invoke-direct {v11, v0, v0}, LX/4eR;-><init>(II)V

    :goto_14
    iget v0, v2, LX/8xn;->A01:I

    move/from16 v71, v0

    if-nez v19, :cond_42

    invoke-direct {v1}, LX/8xg;->A06()Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, v1, LX/8xg;->A0J:LX/DtH;

    move-object/from16 v28, v0

    :goto_15
    move-object/from16 v0, v29

    iget-object v9, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    const/16 v54, 0x0

    if-eqz v21, :cond_22

    move-object/from16 v54, v17

    :cond_22
    sget-object v0, LX/8xv;->A01:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xv;

    if-eqz v0, :cond_23

    iget-object v15, v0, LX/8xv;->A00:LX/90d;

    invoke-virtual {v15}, LX/90d;->A00()Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    const/4 v15, 0x0

    :cond_24
    invoke-virtual {v2}, LX/8xn;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v56

    invoke-static/range {v56 .. v56}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v62, 0x0

    if-nez v33, :cond_25

    move-object/from16 v62, v18

    if-eqz v20, :cond_25

    move-object/from16 v4, v18

    move-object/from16 v0, v20

    if-ne v4, v0, :cond_25

    if-eqz v27, :cond_26

    :cond_25
    const/16 v24, 0x0

    :cond_26
    if-eqz v34, :cond_41

    sget-object v0, LX/eXD;->A07:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eXD;

    invoke-static {v0}, LX/8xg;->A04(LX/eXD;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_41

    sget-object v39, LX/1pt;->A6d:LX/1pt;

    :goto_16
    if-eqz v35, :cond_27

    if-eqz v13, :cond_27

    const/4 v7, 0x2

    new-instance v4, LX/RcQ;

    move-object/from16 v0, v35

    invoke-direct {v4, v7, v13, v1, v0}, LX/RcQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v4

    :cond_27
    if-nez v16, :cond_3f

    invoke-direct {v1}, LX/8xg;->A06()Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v14, v1, LX/8xg;->A0Q:Landroid/view/View$OnLongClickListener;

    :goto_17
    move-object/from16 v0, v57

    invoke-static {v0, v2}, LX/8xg;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8xn;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-direct {v1}, LX/8xg;->A01()LX/21c;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v7, 0x101044900003b81L

    invoke-static {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v12, v1, LX/8xg;->A04:Landroid/view/View$OnClickListener;

    :goto_18
    iget-boolean v0, v1, LX/8xg;->A0a:Z

    if-nez v0, :cond_28

    iget-boolean v0, v2, LX/8xn;->A0F:Z

    const/16 v77, 0x1

    if-eqz v0, :cond_29

    :cond_28
    const/16 v77, 0x0

    :cond_29
    iget-object v0, v2, LX/8xn;->A0C:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/8xn;->A05:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/8xg;->A0b:Z

    if-nez v0, :cond_2a

    if-nez v33, :cond_2a

    const/16 v78, 0x1

    if-eqz v23, :cond_2b

    :cond_2a
    const/16 v78, 0x0

    :cond_2b
    iget-boolean v0, v1, LX/8xg;->A0Z:Z

    if-nez v0, :cond_3e

    if-nez v19, :cond_3e

    if-nez v33, :cond_3e

    const/16 v33, 0x0

    const/16 v74, 0x0

    :goto_19
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v7, 0x101059700004d81L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v75

    iget-object v0, v2, LX/8xn;->A0A:Ljava/lang/String;

    invoke-virtual/range {v57 .. v57}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v7

    invoke-direct {v1}, LX/8xg;->A05()Z

    move-result v4

    const/16 v80, 0x0

    if-nez v4, :cond_2d

    if-eqz v16, :cond_3c

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2c
    :goto_1a
    const/16 v80, 0x1

    :cond_2d
    :goto_1b
    invoke-static/range {v56 .. v56}, LX/8xw;->A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v81

    iget-boolean v0, v2, LX/8xn;->A0E:Z

    move/from16 v18, v0

    sget-object v0, LX/8xx;->A01:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xx;

    if-eqz v0, :cond_3b

    iget-object v0, v0, LX/8xx;->A00:LX/5pf;

    :goto_1c
    sget-object v4, LX/5pf;->A03:LX/5pf;

    const v72, 0x7f140b23

    if-ne v0, v4, :cond_2e

    const v72, 0x7f1434a0

    :cond_2e
    iget-object v0, v1, LX/8xg;->A05:LX/0Wk;

    move-object/from16 v17, v0

    move-object/from16 v0, v30

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xp;

    if-eqz v0, :cond_2f

    iget-boolean v0, v0, LX/8xp;->A06:Z

    const/16 v83, 0x1

    if-eq v0, v6, :cond_30

    :cond_2f
    const/16 v83, 0x0

    :cond_30
    move-object/from16 v0, v30

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xp;

    if-eqz v0, :cond_31

    iget-boolean v0, v0, LX/8xp;->A05:Z

    const/16 v84, 0x1

    if-eq v0, v6, :cond_32

    :cond_31
    const/16 v84, 0x0

    :cond_32
    move-object/from16 v0, v30

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xp;

    if-eqz v0, :cond_33

    iget-boolean v0, v0, LX/8xp;->A04:Z

    const/16 v85, 0x1

    if-eq v0, v6, :cond_34

    :cond_33
    const/16 v85, 0x0

    :cond_34
    if-eqz v33, :cond_35

    const/16 v27, 0x0

    :cond_35
    iget-object v0, v1, LX/8xg;->A0U:LX/Dtc;

    move-object/from16 v16, v0

    iget-object v0, v2, LX/8xn;->A09:Ljava/lang/String;

    move-object v8, v0

    move-object/from16 v0, v30

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xp;

    if-eqz v0, :cond_36

    iget-boolean v0, v0, LX/8xp;->A08:Z

    const/16 v87, 0x1

    if-eq v0, v6, :cond_37

    :cond_36
    const/16 v87, 0x0

    :cond_37
    sget-object v0, LX/8xy;->A01:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xy;

    if-eqz v0, :cond_3a

    iget-object v6, v0, LX/8xy;->A00:LX/9aJ;

    :goto_1d
    iget-object v7, v1, LX/8xg;->A0X:LX/fag;

    sget-object v0, LX/8xz;->A01:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xz;

    if-eqz v0, :cond_39

    iget v4, v0, LX/8xz;->A00:I

    :goto_1e
    sget-object v0, LX/8y0;->A01:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8y0;

    if-eqz v0, :cond_38

    iget-boolean v2, v0, LX/8y0;->A00:Z

    :goto_1f
    iget-boolean v1, v1, LX/8xg;->A0c:Z

    new-instance v0, LX/8y1;

    move-object/from16 v33, v0

    move-object/from16 v34, v13

    move-object/from16 v35, v12

    move-object/from16 v36, v14

    move-object/from16 v37, v17

    move-object/from16 v38, v5

    move-object/from16 v40, v25

    move-object/from16 v41, v27

    move-object/from16 v43, v11

    move-object/from16 v44, v15

    move-object/from16 v45, v6

    move-object/from16 v46, v57

    move-object/from16 v47, v9

    move-object/from16 v48, v24

    move-object/from16 v50, v32

    move-object/from16 v51, v26

    move-object/from16 v53, v16

    move-object/from16 v57, v7

    move-object/from16 v58, v3

    move-object/from16 v59, v28

    move-object/from16 v60, v20

    move-object/from16 v61, v10

    move-object/from16 v63, v22

    move-object/from16 v64, v21

    move-object/from16 v65, v31

    move-object/from16 v67, v8

    move/from16 v73, v4

    move/from16 v82, v18

    move/from16 v88, v2

    move/from16 v91, v1

    invoke-direct/range {v33 .. v91}, LX/8y1;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/1HM;LX/1HM;LX/1HM;LX/kzS;LX/90d;LX/9aJ;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/montage/model/MontageBucketInfo;LX/9bD;Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;LX/Me2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dtc;LX/Dtc;Lcom/facebook/presence/api/model/Note;LX/Sfj;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/fag;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/DtH;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIIZZZZZZZZZZZZZZZZZZ)V

    return-object v0

    :cond_38
    const/4 v2, 0x0

    goto :goto_1f

    :cond_39
    const/4 v4, 0x0

    goto :goto_1e

    :cond_3a
    const/4 v6, 0x0

    goto :goto_1d

    :cond_3b
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_3c
    if-nez v19, :cond_2c

    if-eqz v7, :cond_3d

    iget-object v0, v1, LX/8xg;->A0B:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v0

    const-wide v7, 0x2081096e003841beL

    invoke-static {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v80

    goto/16 :goto_1b

    :cond_3d
    sget-object v0, LX/8xs;->A02:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2d

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v6, :cond_2d

    invoke-static/range {v20 .. v20}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/6q5;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v0, :cond_2d

    const/16 v4, 0x17

    invoke-virtual {v0, v4}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v6, :cond_2d

    goto/16 :goto_1a

    :cond_3e
    const/16 v74, 0x1

    goto/16 :goto_19

    :cond_3f
    const/4 v14, 0x0

    if-nez v16, :cond_40

    goto/16 :goto_17

    :cond_40
    const/4 v12, 0x0

    goto/16 :goto_18

    :cond_41
    const/16 v39, 0x0

    goto/16 :goto_16

    :cond_42
    const/16 v28, 0x0

    goto/16 :goto_15

    :cond_43
    sget-object v11, LX/2Kv;->A0B:LX/2Kv;

    goto/16 :goto_14

    :cond_44
    const/16 v66, 0x0

    goto/16 :goto_13

    :cond_45
    invoke-direct {v1}, LX/8xg;->A05()Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v9, v2, LX/8xn;->A07:Ljava/lang/CharSequence;

    if-eqz v9, :cond_46

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/8xn;->A0C:Ljava/lang/String;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    goto/16 :goto_20

    :cond_46
    sget-object v0, LX/8xg;->A0e:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f143413

    invoke-static {v4, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_20

    :cond_47
    invoke-virtual/range {v57 .. v57}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1N()Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v9, v2, LX/8xn;->A0C:Ljava/lang/String;

    goto/16 :goto_20

    :cond_48
    if-eqz v15, :cond_49

    sget-object v0, LX/8xg;->A0e:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f145d36

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_20

    :cond_49
    move-object v9, v7

    if-nez v7, :cond_4a

    iget-object v9, v2, LX/8xn;->A07:Ljava/lang/CharSequence;

    if-nez v9, :cond_4a

    goto/16 :goto_12

    :cond_4a
    if-eqz v34, :cond_4c

    if-eqz v12, :cond_4c

    sget-object v0, LX/eXD;->A07:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eXD;

    if-eqz v0, :cond_4c

    iget-boolean v4, v0, LX/eXD;->A06:Z

    if-ne v4, v6, :cond_4c

    iget-boolean v11, v0, LX/eXD;->A05:Z

    iget-object v10, v0, LX/eXD;->A00:LX/3Wh;

    const/16 v0, 0x3d

    invoke-static {v5, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v8

    const/16 v0, 0x3e

    invoke-static {v5, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v4

    const/16 v0, 0x3f

    invoke-static {v5, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v0

    invoke-static {v10, v8, v4, v0, v11}, LX/3dR;->A00(LX/3Wh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v10

    invoke-static/range {v28 .. v28}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5}, LX/DLL;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/1pt;

    move-result-object v8

    sget-object v4, LX/234;->A02:LX/234;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v10, v8, v4, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    new-instance v10, LX/J9h;

    invoke-direct {v10}, LX/J9h;-><init>()V

    move-object/from16 v0, v57

    iget-wide v14, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string/jumbo v4, "trueblue_verification_badge_title_bar"

    const/4 v0, 0x6

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v4, v8}, LX/J9h;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v12, v11, v9, v0}, LX/DLL;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    goto :goto_20

    :cond_4b
    sget-object v0, LX/8xg;->A0e:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f142ba0

    invoke-static {v4, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    :cond_4c
    :goto_20
    move-object v10, v9

    goto/16 :goto_12

    :cond_4d
    sget-object v9, LX/2Kv;->A09:LX/2Kv;

    goto/16 :goto_10

    :cond_4e
    if-eqz v34, :cond_4f

    invoke-static {v5, v2}, LX/8xX;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8xn;)Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, 0x10053

    invoke-static {v5, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xL;

    iget-object v0, v0, LX/8xL;->A04:LX/YoF;

    const-wide v7, 0x210102d9002829c8L

    invoke-static {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_50

    :cond_4f
    invoke-static {v5, v2}, LX/8xX;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8xn;)Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, 0x10313

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    new-instance v9, LX/PtO;

    invoke-direct {v9}, LX/PtO;-><init>()V

    new-instance v49, LX/KEj;

    invoke-direct/range {v49 .. v49}, LX/KEj;-><init>()V

    invoke-static/range {v28 .. v28}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v48

    sget-wide v7, LX/Sks;->A05:J

    iget v0, v2, LX/8xn;->A02:I

    if-eqz v0, :cond_51

    new-instance v7, LX/4eR;

    invoke-direct {v7, v0, v0}, LX/4eR;-><init>(II)V

    :goto_21
    const/4 v8, 0x2

    new-instance v0, LX/KDb;

    invoke-direct {v0, v8, v10, v9, v1}, LX/KDb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/Sk2;

    move-object/from16 v43, v8

    move/from16 v44, v33

    move-object/from16 v45, v9

    move-object/from16 v46, v10

    move-object/from16 v47, v14

    move-object/from16 v50, v1

    invoke-direct/range {v43 .. v50}, LX/Sk2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/Sks;

    move-object/from16 v9, v26

    invoke-direct {v11, v7, v9, v0, v8}, LX/Sks;-><init>(LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_50
    :goto_22
    move-object/from16 v27, v11

    goto/16 :goto_11

    :cond_51
    sget-object v7, LX/2Kv;->A09:LX/2Kv;

    goto :goto_21

    :cond_52
    move-object/from16 v7, v57

    move/from16 v0, v36

    invoke-static {v7, v0}, LX/8xX;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    if-eqz v0, :cond_59

    iget-object v0, v2, LX/8xn;->A08:Ljava/lang/CharSequence;

    if-nez v0, :cond_53

    move-object/from16 v0, v20

    if-eqz v20, :cond_54

    :cond_53
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    :cond_54
    sget-object v0, LX/8xg;->A0d:Ljava/lang/Long;

    const/16 v40, 0x1

    if-nez v0, :cond_58

    invoke-static {}, LX/8Oq;->A0o()Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/8xg;->A0d:Ljava/lang/Long;

    :cond_55
    :goto_23
    sget-object v0, LX/91C;->A01:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/91C;

    if-eqz v0, :cond_56

    iget-boolean v0, v0, LX/91C;->A00:Z

    const v39, 0x7f1445a1

    if-eq v0, v6, :cond_57

    :cond_56
    const v39, 0x7f145aa6

    :cond_57
    const/4 v7, 0x7

    new-instance v0, LX/KDc;

    invoke-direct {v0, v2, v1, v7}, LX/KDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/CO2;

    move-object/from16 v35, v11

    move-object/from16 v36, v5

    move-object/from16 v37, v27

    move-object/from16 v38, v0

    invoke-direct/range {v35 .. v40}, LX/CO2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_22

    :cond_58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v0, v7, v8}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v9

    const-wide/16 v7, 0x7148

    cmp-long v0, v9, v7

    if-lez v0, :cond_55

    const/16 v40, 0x0

    goto :goto_23

    :cond_59
    sget-object v0, LX/8xu;->A01:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_5a

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8xu;

    if-eqz v7, :cond_19

    move-object/from16 v0, v26

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, LX/2Kv;->A0D:LX/2Kv;

    invoke-interface {v0, v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v12

    iget-object v0, v7, LX/8xu;->A00:LX/4fW;

    sget-object v9, LX/23I;->A04:LX/23I;

    new-instance v27, LX/6vs;

    move-object/from16 v7, v27

    move-object v8, v5

    move-object v10, v0

    move-object/from16 v11, v26

    invoke-direct/range {v7 .. v12}, LX/6vs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/23I;LX/4fW;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    goto/16 :goto_11

    :cond_5a
    invoke-virtual/range {v57 .. v57}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/913;->A01:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/913;

    if-eqz v0, :cond_5c

    iget-object v8, v0, LX/913;->A00:LX/TqZ;

    :goto_24
    sget-object v0, LX/917;->A01:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/917;

    if-eqz v0, :cond_5b

    iget v0, v0, LX/917;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    :goto_25
    sget-object v0, LX/9ae;->A01:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9ae;

    sget-object v0, LX/eXB;->A02:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eXB;

    if-eqz v7, :cond_5d

    iget-object v0, v14, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iget-object v7, v7, LX/9ae;->A00:Ljava/lang/Long;

    invoke-static {v0, v7}, LX/7tT;->A00(Landroid/content/res/Resources;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v50

    if-eqz v50, :cond_19

    sget-object v0, LX/Tar;->A0C:LX/1Yw;

    invoke-virtual/range {v57 .. v57}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v53

    iget v9, v2, LX/8xn;->A01:I

    iget-object v0, v1, LX/8xg;->A0O:Lkotlin/jvm/functions/Function1;

    new-instance v27, LX/Tar;

    move-object/from16 v43, v27

    move-object/from16 v44, v5

    move-object/from16 v45, v8

    move-object/from16 v46, v26

    move-object/from16 v49, v7

    move-object/from16 v51, v0

    move/from16 v52, v9

    invoke-direct/range {v43 .. v54}, LX/Tar;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/TqZ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)V

    goto/16 :goto_11

    :cond_5b
    move-object/from16 v48, v47

    goto :goto_25

    :cond_5c
    sget-object v8, LX/TqZ;->A02:LX/TqZ;

    goto :goto_24

    :cond_5d
    if-eqz v0, :cond_19

    sget-object v7, LX/Tar;->A0C:LX/1Yw;

    invoke-virtual/range {v57 .. v57}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v53

    iget-object v7, v0, LX/eXB;->A01:Ljava/lang/String;

    if-nez v7, :cond_5e

    move-object v7, v12

    :cond_5e
    iget-object v10, v0, LX/eXB;->A00:Ljava/lang/Long;

    iget v9, v2, LX/8xn;->A01:I

    iget-object v0, v1, LX/8xg;->A0O:Lkotlin/jvm/functions/Function1;

    new-instance v27, LX/Tar;

    move-object/from16 v43, v27

    move-object/from16 v44, v5

    move-object/from16 v45, v8

    move-object/from16 v46, v26

    move-object/from16 v49, v10

    move-object/from16 v50, v7

    move-object/from16 v51, v0

    move/from16 v52, v9

    invoke-direct/range {v43 .. v54}, LX/Tar;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/TqZ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)V

    goto/16 :goto_11

    :cond_5f
    if-eqz v8, :cond_19

    :cond_60
    iget-object v0, v8, LX/8xp;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-interface/range {v26 .. v26}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v10

    sget-object v0, LX/L6J;->A0P:LX/L6J;

    invoke-virtual {v0, v14}, LX/L6J;->A00(LX/1Wa;)I

    move-result v9

    new-instance v27, LX/Tcf;

    move-object/from16 v0, v27

    invoke-direct {v0, v10, v9, v7, v8}, LX/Tcf;-><init>(IIJ)V

    goto/16 :goto_11

    :cond_61
    const/16 v34, 0x0

    goto/16 :goto_f

    :pswitch_6
    new-instance v13, LX/DUf;

    move-object/from16 v36, v13

    move-object/from16 v37, v8

    move-object/from16 v38, v5

    move-object/from16 v39, v57

    move-object/from16 v40, v0

    move/from16 v41, v6

    invoke-direct/range {v36 .. v41}, LX/DUf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_e

    :pswitch_7
    sget-object v0, LX/BI0;->A01:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BI0;

    if-eqz v0, :cond_62

    iget-object v7, v0, LX/BI0;->A00:Ljava/lang/String;

    if-nez v7, :cond_63

    :cond_62
    const-string v7, ""

    :cond_63
    new-instance v13, LX/Xk0;

    move-object/from16 v4, v57

    move/from16 v0, v33

    invoke-direct {v13, v8, v4, v7, v0}, LX/Xk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_e

    :pswitch_8
    const/4 v7, 0x3

    new-instance v13, LX/DUa;

    move-object/from16 v0, v57

    invoke-direct {v13, v7, v4, v5, v0}, LX/DUa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_9
    new-instance v13, LX/eEK;

    move-object/from16 v0, v57

    invoke-direct {v13, v2, v0, v6}, LX/eEK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_a
    new-instance v13, LX/Fai;

    invoke-direct {v13, v4, v5}, LX/Fai;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_e

    :cond_64
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v8, :cond_12

    invoke-virtual {v2}, LX/8xn;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v4

    const/16 v0, 0x17

    invoke-virtual {v4, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v13, v1, LX/8xg;->A04:Landroid/view/View$OnClickListener;

    goto/16 :goto_e

    :cond_65
    iget-boolean v4, v1, LX/8xg;->A0P:Z

    if-nez v4, :cond_f

    if-eqz v16, :cond_66

    iget-object v0, v2, LX/8xn;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/8xg;->A0e:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f142ba1

    goto/16 :goto_9

    :cond_66
    move-object/from16 v4, v57

    invoke-static {v4, v2}, LX/8xg;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8xn;)Z

    move-result v4

    if-eqz v4, :cond_68

    iget-object v4, v1, LX/8xg;->A0D:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9ZV;

    iget-object v9, v14, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static/range {v28 .. v28}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v4, v33

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v7, v7, LX/9ZV;->A01:LX/13Y;

    invoke-static {v7}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v4

    const-wide v10, 0x101044900003b81L

    invoke-static {v4, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    const-string v18, ""

    if-eqz v4, :cond_67

    invoke-static {v7}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v4

    const-wide v10, 0x10304490001028cL

    invoke-static {v4, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_67

    const v4, 0x7f143419

    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v4, 0x142fa

    invoke-static {v4}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v10}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v7, :cond_67

    invoke-static {v4}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Bq3;

    const/4 v11, 0x2

    new-instance v10, LX/Fai;

    invoke-direct {v10, v7, v5, v11}, LX/Fai;-><init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;I)V

    invoke-virtual {v4, v9, v10, v8}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v8

    invoke-static {v9}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    new-instance v7, LX/0Ce;

    invoke-direct {v7, v4}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const/16 v4, 0x21

    invoke-virtual {v7, v8, v4}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-virtual {v7, v12}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, LX/0Ce;->A00()V

    invoke-static {v7}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v18

    :cond_67
    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_68

    iget-boolean v0, v1, LX/8xg;->A00:Z

    if-nez v0, :cond_f

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    move/from16 v0, v33

    invoke-static {v9, v5, v4, v0}, LX/Ltg;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)V

    iput-boolean v6, v1, LX/8xg;->A00:Z

    goto/16 :goto_a

    :cond_68
    invoke-virtual/range {v57 .. v57}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v4

    if-eqz v4, :cond_6c

    sget-object v0, LX/eXD;->A07:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/eXD;

    sget-object v0, LX/8xg;->A0e:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v11

    iget-object v10, v14, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v4}, LX/8xg;->A04(LX/eXD;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_6f

    :cond_69
    if-eqz v4, :cond_6a

    iget-object v9, v4, LX/eXD;->A03:Ljava/lang/Integer;

    iget-object v4, v4, LX/eXD;->A01:Ljava/lang/Double;

    if-nez v9, :cond_6e

    if-nez v4, :cond_6e

    :cond_6a
    :goto_26
    iget-object v0, v1, LX/8xg;->A0K:Ljava/lang/String;

    :cond_6b
    move-object/from16 v18, v0

    goto/16 :goto_a

    :cond_6c
    invoke-virtual/range {v57 .. v57}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1d()Z

    move-result v4

    if-eqz v4, :cond_6d

    iget-object v0, v2, LX/8xn;->A0A:Ljava/lang/String;

    goto :goto_28

    :cond_6d
    iget-object v4, v2, LX/8xn;->A08:Ljava/lang/CharSequence;

    if-eqz v4, :cond_6f

    move-object v0, v4

    goto :goto_29

    :cond_6e
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v7, 0x8104fb00252763L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v7

    if-eqz v7, :cond_6a

    if-eqz v9, :cond_71

    const-wide v7, 0x8104fb00262764L

    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v7

    if-eqz v7, :cond_71

    const-wide v7, 0x8204fb00290e52L

    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v7

    long-to-int v10, v7

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v10, :cond_70

    const v0, 0x7f142cec

    :goto_27
    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_6f
    :goto_28
    if-eqz v0, :cond_6a

    :goto_29
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_6b

    goto :goto_26

    :cond_70
    const-wide v7, 0x8204fb002a0e53L

    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v7

    long-to-int v0, v7

    if-ne v4, v0, :cond_6a

    const v0, 0x7f142ceb

    goto :goto_27

    :cond_71
    if-eqz v4, :cond_6a

    invoke-static {v10}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v7, LX/0Ce;

    invoke-direct {v7, v0}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const v0, 0x7f142cea

    invoke-virtual {v7, v0}, LX/0Ce;->A01(I)V

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    mul-double/2addr v10, v8

    invoke-static {v10, v11}, LX/23H;->A01(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "[[response-rate]]"

    invoke-virtual {v7, v0, v4}, LX/0Ce;->A05(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "%%"

    const-string v0, "%"

    invoke-static {v7, v4, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_28

    :cond_72
    const/16 v24, 0x0

    const/16 v20, 0x0

    goto/16 :goto_8

    :cond_73
    const/16 v25, 0x0

    goto/16 :goto_7

    :cond_74
    const/16 v79, 0x0

    goto/16 :goto_6

    :cond_75
    const/16 v42, 0x0

    const/16 v35, 0x0

    goto/16 :goto_5

    :cond_76
    const/16 v68, 0x0

    goto/16 :goto_4

    :cond_77
    const/16 v21, 0x0

    goto/16 :goto_3

    :cond_78
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_79
    const v0, 0x20005

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/presence/note/repository/NotesRepository;

    if-eqz v22, :cond_7a

    const/16 v3, 0xa

    move-object/from16 v0, v22

    invoke-static {v0, v3}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_2a
    invoke-interface {v4, v0}, Lcom/facebook/presence/note/repository/NotesRepository;->Ck3(Ljava/lang/Long;)Lcom/facebook/presence/api/model/Note;

    move-result-object v17

    goto/16 :goto_1

    :cond_7a
    const/4 v0, 0x0

    goto :goto_2a

    nop

    :array_0
    .array-data 4
        0x6
        0x5
        0x3
        0x4
        0x1
        0x2
    .end array-data

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method private final A01()LX/21c;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/8xg;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/21c;

    return-object v1
.end method

.method private final A02(Landroid/view/View$OnClickListener;LX/1Wa;LX/8xn;LX/8xt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/TWp;
    .locals 5

    iget-object v4, p4, LX/8xt;->A00:LX/drv;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-boolean v0, p4, LX/8xt;->A02:Z

    if-nez v0, :cond_0

    if-nez p6, :cond_0

    iget-boolean v1, p0, LX/8xg;->A0Y:Z

    iget-object v0, p0, LX/8xg;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/8xX;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, LX/8xn;->A01()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/8xu;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/8xg;->A04:Landroid/view/View$OnClickListener;

    if-ne p1, v0, :cond_0

    const v0, 0x201e8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ldz;

    iget-object v1, p2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v4, LX/drv;->A01:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/Ldz;->A00(Landroid/content/Context;Ljava/util/List;)LX/U6G;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-wide v0, LX/TWp;->A04:J

    const/4 v0, 0x7

    new-instance v1, LX/cIY;

    invoke-direct {v1, p4, p0, v0}, LX/cIY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/TWp;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v2, v3, LX/TWp;->A01:LX/U6G;

    iput-object p5, v3, LX/TWp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v3, LX/TWp;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/TWp;->A00:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3
.end method

.method public static final A03(LX/8xp;)LX/TcW;
    .locals 6

    sget-object v0, LX/TcW;->A05:LX/Dvv;

    iget-object v5, p0, LX/8xp;->A00:LX/NuZ;

    if-nez v5, :cond_0

    sget-object v5, LX/Ngj;->A00:LX/Ngj;

    :cond_0
    iget-object v4, p0, LX/8xp;->A02:LX/Dvv;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x80

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TcW;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/TcW;->A02:LX/NuZ;

    iput-object v4, v1, LX/TcW;->A03:LX/Dvv;

    iput v2, v1, LX/TcW;->A00:F

    iput-boolean v0, v1, LX/TcW;->A04:Z

    iput-object v3, v1, LX/TcW;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(LX/eXD;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    iget-object v4, p0, LX/eXD;->A02:Ljava/lang/Double;

    iget-object v3, p0, LX/eXD;->A04:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101025e00062581L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v2

    const/4 v1, 0x2

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f (%d)"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v5
.end method

.method private final A05()Z
    .locals 4

    iget-object v1, p0, LX/8xg;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/8xg;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/21c;

    iget-object v2, p0, LX/8xg;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0J:LX/2Qh;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/2Qh;->A0S:LX/2Qh;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {v3, v2}, LX/21c;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private final A06()Z
    .locals 5

    iget-object v4, p0, LX/8xg;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A05:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0J:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0S:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0L:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0U:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0D:LX/2Qh;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-direct {p0}, LX/8xg;->A01()LX/21c;

    move-result-object v3

    iget-object v2, p0, LX/8xg;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-virtual {v3, v2, v0, v1}, LX/21c;->A0r(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8xn;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0J:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0S:LX/2Qh;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v3

    const-wide v1, 0x8de784bdec46L

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/8xn;->A01()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/8y0;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8y0;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/8y0;->A00:Z

    if-ne v0, v5, :cond_2

    :cond_1
    return v5

    :cond_2
    return v6
.end method


# virtual methods
.method public bridge synthetic G6o(LX/1Wa;Ljava/lang/Object;)LX/1HM;
    .locals 1

    check-cast p2, LX/8xn;

    invoke-direct {p0, p1, p2}, LX/8xg;->A00(LX/1Wa;LX/8xn;)LX/1Rh;

    move-result-object v0

    return-object v0
.end method

.method public G72(LX/1Wa;)LX/1HM;
    .locals 27

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/8xg;->A01:LX/8xn;

    if-nez v2, :cond_0

    const/4 v4, 0x0

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v3, v1, LX/8xg;->A0W:LX/Sfj;

    const-wide/16 v20, 0x0

    new-instance v2, LX/8xn;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move-wide/from16 v22, v20

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    invoke-direct/range {v2 .. v26}, LX/8xn;-><init>(LX/Sfj;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIIIIJJZZZ)V

    :cond_0
    invoke-direct {v1, v0, v2}, LX/8xg;->A00(LX/1Wa;LX/8xn;)LX/1Rh;

    move-result-object v0

    return-object v0
.end method
