.class public final LX/6Qk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1ux;

.field public final A02:LX/6Qi;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1ux;LX/6Qi;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6Qk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/6Qk;->A01:LX/1ux;

    iput-object p3, p0, LX/6Qk;->A02:LX/6Qi;

    return-void
.end method


# virtual methods
.method public final A00()LX/UZ7;
    .locals 28

    move-object/from16 v0, p0

    iget-object v0, v0, LX/6Qk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-static {v0}, LX/1ux;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101049200013e73L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v1

    :cond_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x10105a600004dacL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide v1, 0x10105a600014dadL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide v1, 0x10205a6000b0c0aL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v7

    const-wide/32 v9, -0x80000000

    const-wide/32 v11, 0x7fffffff

    invoke-static/range {v7 .. v12}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v1

    long-to-int v4, v1

    const-wide v1, 0x10205a6000d0c0cL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v7

    invoke-static/range {v7 .. v12}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v1

    long-to-int v5, v1

    const-wide v1, 0x10205a6000e0c0dL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v7

    invoke-static/range {v7 .. v12}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v1

    long-to-int v6, v1

    const-wide v1, 0x10205a6000f0c0eL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v7

    invoke-static/range {v7 .. v12}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v1

    long-to-int v7, v1

    const-wide v1, 0x10205a600100c0fL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v13

    move-wide v15, v9

    move-wide/from16 v17, v11

    invoke-static/range {v13 .. v18}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v1

    long-to-int v8, v1

    const-wide v1, 0x10105a600024daeL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v14

    const-wide v1, 0x10105a600034dafL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v15

    const-wide v1, 0x10105a600044db0L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v16

    const-wide v1, 0x10105a600054db1L    # 7.7568716988395E-304

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v17

    const-wide v1, 0x210105a600064db2L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v18

    const-wide v1, 0x10105a600074db3L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v19

    const-wide v1, 0x10105a600094db5L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v20

    const-wide v1, 0x10105a600084db4L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v21

    const-wide v1, 0x10205a600110c10L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v22

    move-wide/from16 v24, v9

    move-wide/from16 v26, v11

    invoke-static/range {v22 .. v27}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v1

    long-to-int v9, v1

    const-wide v1, 0x10205a6000c0c0bL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v10

    const-wide v1, 0x10105a6000a4db6L    # 7.756871699370007E-304

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v22

    const/4 v12, 0x1

    new-instance v3, LX/UZ7;

    move v13, v12

    invoke-direct/range {v3 .. v22}, LX/UZ7;-><init>(IIIIIIJZZZZZZZZZZZ)V

    :cond_1
    return-object v3
.end method
