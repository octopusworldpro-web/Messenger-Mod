.class public final LX/e4V;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dJN;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/e4V;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Vln;->A0V()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/e4V;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e4V;->A02:LX/13Y;

    const v0, 0x40483

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/e4V;->A04:LX/13X;

    const v0, 0x40127

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/e4V;->A05:LX/13X;

    invoke-static {}, LX/cHp;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e4V;->A06:LX/13X;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fNA;LX/fL6;LX/e4V;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    move-object v4, p2

    invoke-interface {p2}, LX/fL6;->Ah6()LX/2Tc;

    move-result-object p2

    new-instance v1, LX/ch0;

    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    invoke-direct/range {v1 .. v8}, LX/ch0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fNA;LX/fL6;LX/e4V;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p3, LX/e4V;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v0

    new-instance v9, LX/f6v;

    move-object v10, p0

    move-object p0, v1

    move-object p1, p3

    move p3, v8

    invoke-direct/range {v9 .. v14}, LX/f6v;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Yq7;LX/e4V;Lcom/google/common/util/concurrent/ListenableFuture;Z)V

    invoke-virtual {v0, v9}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A01(LX/e4V;)Z
    .locals 3

    iget-object v0, p0, LX/e4V;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Li;

    iget-object v0, v0, LX/7Li;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/5NB;->A1G()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101034b0003309cL

    invoke-static {v2, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(LX/fNA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v3, p0

    iget-object v1, v3, LX/e4V;->A00:LX/dJN;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput v0, v1, LX/dJN;->A00:I

    :cond_0
    iget-object v15, v3, LX/e4V;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810599000e2a39L    # 3.029992697716483E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081059900032a35L    # 4.06255601139986E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v13, 0x0

    :cond_2
    invoke-static {v3}, LX/e4V;->A01(LX/e4V;)Z

    move-result v14

    new-instance v2, LX/ecY;

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    invoke-direct/range {v2 .. v14}, LX/ecY;-><init>(LX/e4V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object/from16 v16, p1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-static/range {v15 .. v21}, LX/e4V;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fNA;LX/fL6;LX/e4V;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
