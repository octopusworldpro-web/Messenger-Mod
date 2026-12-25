.class public final LX/5f9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/MgB;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13X;

.field public final A0B:LX/8Cg;

.field public final A0C:LX/8Cg;

.field public final A0D:LX/8Cg;

.field public final A0E:LX/8Cg;

.field public final A0F:LX/8Cg;

.field public final A0G:LX/8Cg;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5f9;->A0A:LX/13X;

    sget-object v0, LX/5fB;->A00:LX/5fD;

    invoke-static {v0}, LX/1Fw;->A00(LX/4KT;)LX/1G4;

    move-result-object v0

    iput-object v0, p0, LX/5f9;->A01:LX/MgB;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/5f9;->A00:Landroid/content/Context;

    const/16 v1, 0x42ce

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5f9;->A05:LX/13Y;

    const v1, 0xc049

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5f9;->A03:LX/13Y;

    const v1, 0xc065

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5f9;->A08:LX/13Y;

    const v1, 0xc050

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5f9;->A06:LX/13Y;

    const v1, 0xc066

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5f9;->A09:LX/13Y;

    const/16 v1, 0x4568

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5f9;->A0H:LX/13Y;

    const/16 v1, 0x42c9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5f9;->A02:LX/13Y;

    const v1, 0xc06e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5f9;->A07:LX/13Y;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5f9;->A0I:LX/13Y;

    const v1, 0xc06f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5f9;->A04:LX/13Y;

    sget-object v0, LX/5fG;->A00:LX/5fG;

    iput-object v0, p0, LX/5f9;->A0C:LX/8Cg;

    sget-object v0, LX/5fK;->A00:LX/5fK;

    iput-object v0, p0, LX/5f9;->A0B:LX/8Cg;

    sget-object v0, LX/5fM;->A00:LX/5fM;

    iput-object v0, p0, LX/5f9;->A0G:LX/8Cg;

    sget-object v0, LX/5fO;->A00:LX/5fO;

    iput-object v0, p0, LX/5f9;->A0E:LX/8Cg;

    sget-object v0, LX/5fS;->A00:LX/5fS;

    iput-object v0, p0, LX/5f9;->A0F:LX/8Cg;

    sget-object v0, LX/5fT;->A00:LX/5fT;

    iput-object v0, p0, LX/5f9;->A0D:LX/8Cg;

    return-void
.end method

.method public static final A00(LX/5f9;)LX/0s4;
    .locals 0

    iget-object p0, p0, LX/5f9;->A0I:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/0s4;

    return-object p0
.end method

.method public static final A01(LX/5f9;)V
    .locals 0

    iget-object p0, p0, LX/5f9;->A0H:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/5f9;)Z
    .locals 2

    iget-object v0, p0, LX/5f9;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/YoH;

    const-wide v0, 0x81089900013d66L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5f9;)[LX/8Cl;
    .locals 31

    const/4 v13, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    if-eqz v1, :cond_1

    new-instance v14, LX/5gU;

    invoke-direct {v14, v0}, LX/5gU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v15, LX/5gV;->A00:LX/5gV;

    sget-object v4, LX/5gW;->A00:LX/5gW;

    iget-object v1, v2, LX/5f9;->A0A:LX/13X;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x81056d002f296cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object/from16 v16, v4

    :cond_0
    new-instance v12, LX/5gX;

    invoke-direct {v12, v0}, LX/5gX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v18, LX/5gZ;->A00:LX/5gZ;

    sget-object v19, LX/5gc;->A00:LX/5gc;

    new-instance v11, LX/5ge;

    invoke-direct {v11, v0}, LX/5ge;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v21, LX/5gg;->A00:LX/5gg;

    sget-object v22, LX/5gh;->A00:LX/5gh;

    new-instance v10, LX/5gi;

    invoke-direct {v10, v0}, LX/5gi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v9, LX/5gk;

    invoke-direct {v9, v0}, LX/5gk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v8, LX/5gl;

    invoke-direct {v8, v0}, LX/5gl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v6, LX/5gm;

    invoke-direct {v6, v0}, LX/5gm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v5, LX/5gn;

    invoke-direct {v5, v0}, LX/5gn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v28, LX/5go;->A00:LX/5go;

    new-instance v4, LX/5gq;

    invoke-direct {v4, v0}, LX/5gq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v3, LX/5gr;

    invoke-direct {v3, v0}, LX/5gr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v7, LX/5gA;

    invoke-direct {v7, v0}, LX/5gA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v1, 0x71

    invoke-static {v1}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5gt;

    new-instance v2, LX/5gu;

    invoke-direct {v2, v0, v7, v1}, LX/5gu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5gA;LX/5gt;)V

    sget-object p1, LX/5gv;->A00:LX/5gv;

    new-instance v1, LX/5gx;

    invoke-direct {v1, v0}, LX/5gx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 p0, v2

    move-object/from16 p2, v1

    move-object/from16 v20, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v17, v12

    filled-new-array/range {v14 .. v33}, [LX/8Cl;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    new-array v0, v13, [LX/8Cl;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/8Cl;

    return-object v0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, LX/5ge;

    invoke-direct {v1, v0}, LX/5ge;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v2, LX/5gh;->A00:LX/5gh;

    new-instance v3, LX/5gk;

    invoke-direct {v3, v0}, LX/5gk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v4, LX/5gl;

    invoke-direct {v4, v0}, LX/5gl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v5, LX/5gn;

    invoke-direct {v5, v0}, LX/5gn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v6, LX/5gm;

    invoke-direct {v6, v0}, LX/5gm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    filled-new-array/range {v1 .. v6}, [LX/8Cl;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v2, LX/5f9;->A0C:LX/8Cg;

    new-instance v4, LX/S1k;

    invoke-direct {v4, v0, v1}, LX/S1k;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Cg;)V

    :goto_2
    sget-object v17, LX/6oA;->A00:LX/6oA;

    sget-object v18, LX/5gW;->A00:LX/5gW;

    iget-object v1, v2, LX/5f9;->A0A:LX/13X;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x81056d002f296cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_4

    move-object/from16 v18, v16

    :cond_4
    new-instance v3, LX/5gX;

    invoke-direct {v3, v0}, LX/5gX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v20, LX/5gZ;->A00:LX/5gZ;

    sget-object v21, LX/5gc;->A00:LX/5gc;

    new-instance v2, LX/5ge;

    invoke-direct {v2, v0}, LX/5ge;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v23, LX/6oB;->A01:LX/6oB;

    sget-object v24, LX/6oC;->A00:LX/6oC;

    sget-object v25, LX/5gh;->A00:LX/5gh;

    sget-object v26, LX/6oD;->A00:LX/6oD;

    sget-object v27, LX/6oE;->A00:LX/6oE;

    sget-object v5, LX/6oF;->A00:LX/6oF;

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1H()Z

    move-result v1

    if-eqz v1, :cond_5

    move-object/from16 v16, v5

    :cond_5
    sget-object v29, LX/6oG;->A00:LX/6oG;

    sget-object v30, LX/6oH;->A00:LX/6oH;

    sget-object p0, LX/6oI;->A00:LX/6oI;

    new-instance v1, LX/5gx;

    invoke-direct {v1, v0}, LX/5gx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    move-object/from16 v28, v16

    move-object/from16 p1, v1

    move-object/from16 v19, v3

    move-object/from16 v22, v2

    move-object/from16 v16, v4

    filled-new-array/range {v16 .. v32}, [LX/8Cl;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    move-object/from16 v4, v16

    goto :goto_2
.end method
