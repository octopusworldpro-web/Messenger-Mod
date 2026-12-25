.class public final LX/1rb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1rb;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public A00()LX/2le;
    .locals 26

    move-object/from16 v25, p0

    move-object/from16 v0, v25

    iget-object v3, v0, LX/1rb;->A00:LX/13X;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/YoH;

    const-wide v0, 0x82004d002201e0L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v5, v0

    const-wide v0, 0x820627000210d9L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    move/from16 v24, v0

    const-wide v0, 0x820627000110d8L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    move/from16 v23, v0

    const-wide v0, 0x820627000310daL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    move/from16 v22, v0

    const-wide v0, 0x820627000010d7L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    move/from16 v21, v0

    const-wide v0, 0x820627000410dbL    # 3.208384299933466E-306

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    move/from16 v20, v0

    const-wide v0, 0x820627000510dcL    # 3.2083842999749116E-306

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    move/from16 v19, v0

    const-wide v0, 0x81062700062e74L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x81004d001f04f4L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    :cond_0
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x820627000810ddL    # 3.208384300099248E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    move/from16 v18, v0

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x820627000a10dfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    const/4 v0, 0x4

    if-ne v5, v0, :cond_1

    invoke-static {v3}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820627000910deL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v5

    :cond_1
    const-wide v0, 0x820627000b10e0L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    move/from16 v17, v0

    const-wide v0, 0x820627000e10e2L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    move/from16 v16, v0

    const-wide v0, 0x820627001010e4L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v13, v0

    const-wide v0, 0x820627000f10e3L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v12, v0

    const-wide v0, 0x820627001110e5L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v10, v0

    const-wide v0, 0x820627001310e7L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v9, v0

    const-wide v0, 0x820627001210e6L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v8, v0

    const-wide v0, 0x820627001410e8L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v4, v0

    const-wide v0, 0x820627001610eaL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v3, v0

    const-wide v0, 0x820627001510e9L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v2, v0

    const-wide v0, 0x820627001a10ecL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v7, v0

    const-wide v0, 0x820627001c10eeL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v11, v0

    const-wide v0, 0x820627001b10edL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v14, v0

    const/4 v0, 0x1

    const/16 v15, 0xa

    new-instance v1, LX/2ld;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/2ld;->A0H:Z

    move/from16 v0, v18

    iput v0, v1, LX/2ld;->A04:I

    iput v5, v1, LX/2ld;->A0A:I

    move/from16 v0, v17

    iput v0, v1, LX/2ld;->A05:I

    iput v15, v1, LX/2ld;->A0G:I

    iput v15, v1, LX/2ld;->A0B:I

    move/from16 v0, v16

    iput v0, v1, LX/2ld;->A00:I

    iput v13, v1, LX/2ld;->A0C:I

    iput v12, v1, LX/2ld;->A06:I

    iput v10, v1, LX/2ld;->A03:I

    iput v9, v1, LX/2ld;->A0F:I

    iput v8, v1, LX/2ld;->A09:I

    iput v4, v1, LX/2ld;->A02:I

    iput v3, v1, LX/2ld;->A0E:I

    iput v2, v1, LX/2ld;->A08:I

    iput v7, v1, LX/2ld;->A01:I

    iput v11, v1, LX/2ld;->A0D:I

    iput v14, v1, LX/2ld;->A07:I

    new-instance v2, LX/2le;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v24

    iput v0, v2, LX/2le;->A01:I

    move/from16 v0, v23

    iput v0, v2, LX/2le;->A00:I

    move/from16 v0, v22

    iput v0, v2, LX/2le;->A02:I

    move/from16 v0, v21

    iput v0, v2, LX/2le;->A03:I

    move/from16 v0, v20

    iput v0, v2, LX/2le;->A05:I

    move/from16 v0, v19

    iput v0, v2, LX/2le;->A04:I

    iput-object v1, v2, LX/2le;->A06:LX/2ld;

    invoke-virtual/range {v25 .. v25}, LX/1rb;->A01()Z

    move-result v0

    iput-boolean v0, v2, LX/2le;->A07:Z

    const-wide v0, 0x81062700242e79L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/2le;->A08:Z

    return-object v2
.end method

.method public final A01()Z
    .locals 5

    iget-object v4, p0, LX/1rb;->A00:LX/13X;

    const/4 v3, 0x0

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81062700222e77L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/7LG;->A00(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81062700212e76L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    return v3
.end method
