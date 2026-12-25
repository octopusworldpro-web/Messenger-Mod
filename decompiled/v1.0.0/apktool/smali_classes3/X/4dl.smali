.class public final LX/4dl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(ZZZZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/4dl;->A05:Z

    iput-boolean p2, p0, LX/4dl;->A00:Z

    iput-boolean p3, p0, LX/4dl;->A01:Z

    iput-boolean p4, p0, LX/4dl;->A0A:Z

    iput-boolean p5, p0, LX/4dl;->A03:Z

    iput-boolean p6, p0, LX/4dl;->A06:Z

    iput-boolean p7, p0, LX/4dl;->A07:Z

    iput-boolean p8, p0, LX/4dl;->A02:Z

    iput-boolean p9, p0, LX/4dl;->A04:Z

    iput-boolean p10, p0, LX/4dl;->A08:Z

    iput-boolean p11, p0, LX/4dl;->A09:Z

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/presence/api/model/Note;LX/26P;Z)LX/4dl;
    .locals 11

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object v3, p3

    invoke-virtual {p3, p0}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    move-object v2, p2

    if-eqz p2, :cond_0

    iget-boolean v0, p2, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-ne v0, v1, :cond_0

    const/4 v6, 0x1

    if-nez v5, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    const/4 v7, 0x0

    if-eqz p1, :cond_2

    const/4 v7, 0x1

    :cond_2
    if-eqz v5, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x2101031e001a2d71L    # 1.039422333450195E-149

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    move p1, p4

    if-eqz v6, :cond_d

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101031e00fe2dffL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 p2, 0x1

    if-eqz p4, :cond_5

    sget-object v0, LX/4ds;->A00:LX/4ds;

    invoke-virtual {v0, p0, v2, p3}, LX/4ds;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/26P;)Z

    move-result v0

    const/4 p3, 0x1

    if-nez v0, :cond_6

    :cond_5
    :goto_0
    const/4 p3, 0x0

    if-eqz v6, :cond_7

    :cond_6
    if-eqz v7, :cond_7

    if-eqz v8, :cond_7

    if-nez p2, :cond_7

    invoke-static {}, LX/26P;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101031e00712da9L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_c

    :cond_7
    const/4 v9, 0x0

    if-eqz v6, :cond_c

    if-nez v8, :cond_c

    if-nez p2, :cond_c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101031e00fd2dfeL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v10, 0x1

    if-eqz v7, :cond_8

    sget-object v0, LX/4ds;->A00:LX/4ds;

    invoke-virtual {v0, p0, v2, v3}, LX/4ds;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/26P;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e01002e00L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_9

    :cond_8
    :goto_1
    const/4 p0, 0x0

    if-eqz v6, :cond_a

    if-eqz v7, :cond_a

    :cond_9
    if-eqz p4, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e01402e2dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 p4, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 p4, 0x0

    :cond_b
    new-instance v4, LX/4dl;

    invoke-direct/range {v4 .. v15}, LX/4dl;-><init>(ZZZZZZZZZZZ)V

    return-object v4

    :cond_c
    const/4 v10, 0x0

    goto :goto_1

    :cond_d
    const/4 p2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01()F
    .locals 2

    iget-boolean v0, p0, LX/4dl;->A09:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/4dl;->A04:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/4dl;->A07:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/4dl;->A06:Z

    if-eqz v0, :cond_1

    const/high16 v1, 0x42c80000    # 100.0f

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p0, LX/4dl;->A01:Z

    const v1, 0x4285570a    # 66.67f

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/4dl;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/4dl;->A03:Z

    if-nez v0, :cond_0

    const v1, 0x420551ec    # 33.33f

    return v1

    :cond_2
    const/high16 v1, 0x42480000    # 50.0f

    return v1
.end method

.method public final A02(IJZZ)LX/5ZM;
    .locals 7

    iget-boolean v0, p0, LX/4dl;->A05:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/4dl;->A00:Z

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    const/high16 v5, 0x42c80000    # 100.0f

    const/4 v3, 0x0

    const/high16 v4, 0x42480000    # 50.0f

    if-nez p4, :cond_5

    move-object v1, v3

    :goto_0
    invoke-virtual {p0}, LX/4dl;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/4dl;->A09:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/4dl;->A04:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/4dl;->A07:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/4dl;->A03:Z

    const v4, 0x4285570a    # 66.67f

    if-eqz v0, :cond_2

    const v4, 0x420551ec    # 33.33f

    :cond_2
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_3
    :goto_1
    new-instance v0, LX/5ZM;

    invoke-direct {v0, v1, v3}, LX/5ZM;-><init>(Ljava/lang/Float;Ljava/lang/Float;)V

    return-object v0

    :cond_4
    if-nez v6, :cond_3

    if-eqz p5, :cond_3

    if-nez v1, :cond_2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_1

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {p0}, LX/4dl;->A01()F

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_6
    if-nez p5, :cond_a

    if-ne p1, v1, :cond_7

    const/high16 v0, 0x42700000    # 60.0f

    goto :goto_2

    :cond_7
    const/4 v0, 0x2

    if-ne p1, v0, :cond_8

    const/high16 v0, 0x428c0000    # 70.0f

    goto :goto_2

    :cond_8
    const/4 v0, 0x3

    if-eq p1, v0, :cond_9

    const/4 v0, 0x4

    if-ne p1, v0, :cond_a

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gtz v0, :cond_a

    :cond_9
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_a
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0
.end method

.method public final A03()Z
    .locals 3

    iget-boolean v0, p0, LX/4dl;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/4dl;->A00:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/4dl;->A01:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/4dl;->A09:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/4dl;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/4dl;->A02:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/4dl;->A08:Z

    if-nez v0, :cond_3

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p0, LX/4dl;->A06:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/4dl;->A07:Z

    :goto_0
    if-eqz v0, :cond_3

    return v1

    :cond_2
    iget-boolean v0, p0, LX/4dl;->A0A:Z

    goto :goto_0

    :cond_3
    return v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/4dl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/4dl;

    iget-boolean v1, p0, LX/4dl;->A05:Z

    iget-boolean v0, p1, LX/4dl;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/4dl;->A00:Z

    iget-boolean v0, p1, LX/4dl;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/4dl;->A01:Z

    iget-boolean v0, p1, LX/4dl;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/4dl;->A0A:Z

    iget-boolean v0, p1, LX/4dl;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/4dl;->A03:Z

    iget-boolean v0, p1, LX/4dl;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/4dl;->A06:Z

    iget-boolean v0, p1, LX/4dl;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/4dl;->A07:Z

    iget-boolean v0, p1, LX/4dl;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/4dl;->A02:Z

    iget-boolean v0, p1, LX/4dl;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/4dl;->A04:Z

    iget-boolean v0, p1, LX/4dl;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/4dl;->A08:Z

    iget-boolean v0, p1, LX/4dl;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/4dl;->A09:Z

    iget-boolean v0, p1, LX/4dl;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/4dl;->A05:Z

    invoke-static {v0}, LX/2mD;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/4dl;->A00:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/4dl;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/4dl;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/4dl;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/4dl;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/4dl;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/4dl;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/4dl;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/4dl;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/4dl;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v0

    invoke-static {}, LX/2mD;->A00()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method
