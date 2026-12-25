.class public final LX/6md;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/6md;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6md;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6md;->A00:LX/6md;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/0qM;LX/1np;)V
    .locals 11

    const/4 v10, 0x0

    new-instance v9, LX/6me;

    invoke-direct {v9, p1}, LX/6me;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v9}, LX/6me;->A02()I

    move-result v3

    invoke-static {p3}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102007c009b01f0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    if-lt v3, v0, :cond_0

    invoke-interface {p2}, LX/0qM;->now()J

    move-result-wide v5

    invoke-virtual {v9}, LX/6me;->A03()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    invoke-virtual {v9, v5, v6}, LX/6me;->A06(J)V

    :cond_0
    return-void

    :cond_1
    sub-long/2addr v5, v1

    const-wide/32 v7, 0x5265c00

    invoke-static {p3}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102007c009c01f1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    mul-long/2addr v1, v7

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    invoke-virtual {v9, v10}, LX/6me;->A04(I)V

    invoke-virtual {v9, v3, v4}, LX/6me;->A06(J)V

    return-void
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/0qM;LX/1np;)Z
    .locals 9

    const/4 v8, 0x0

    const/4 v7, 0x1

    new-instance v4, LX/6me;

    invoke-direct {v4, p1}, LX/6me;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v4}, LX/6me;->A02()I

    move-result v3

    invoke-static {p3}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102007c009b01f0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    if-lt v3, v0, :cond_0

    invoke-virtual {v4}, LX/6me;->A03()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/0qM;->now()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/32 v3, 0x5265c00

    invoke-static {p3}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102007c009c01f1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    mul-long/2addr v1, v3

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    return v8

    :cond_0
    return v7
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/0qM;LX/1np;Ljava/lang/Long;)Z
    .locals 15

    const/4 v8, 0x0

    const/4 v14, 0x1

    move-object/from16 v9, p3

    invoke-static {v9}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101007c01650ce7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v1, v9}, LX/6md;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/0qM;LX/1np;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p4, :cond_3

    const v0, 0x2c0ae

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Uqe;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-boolean v0, v1, LX/Uqe;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/Uqe;->A05:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return v14

    :cond_1
    new-instance v7, LX/6me;

    invoke-direct {v7, v2}, LX/6me;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v7}, LX/6me;->A02()I

    move-result v5

    invoke-interface {v1}, LX/0qM;->now()J

    move-result-wide v0

    invoke-virtual {v7}, LX/6me;->A03()J

    move-result-wide v12

    sub-long v10, v0, v12

    invoke-static {v9}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v4

    const-wide v2, 0x102007c009b01f0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v4, v2

    if-lt v5, v4, :cond_4

    const-wide/16 v3, 0x0

    cmp-long v2, v12, v3

    if-nez v2, :cond_2

    invoke-virtual {v7, v0, v1}, LX/6me;->A06(J)V

    :cond_2
    const/4 v14, 0x0

    if-eqz v2, :cond_0

    const-wide/32 v5, 0x5265c00

    invoke-static {v9}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102007c009c01f1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    mul-long/2addr v1, v5

    cmp-long v0, v10, v1

    if-lez v0, :cond_0

    invoke-virtual {v7, v8}, LX/6me;->A04(I)V

    invoke-virtual {v7, v3, v4}, LX/6me;->A06(J)V

    :cond_3
    return v8

    :cond_4
    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v7, v0}, LX/6me;->A04(I)V

    return v14
.end method
