.class public final LX/OSv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

.field public final A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

.field public final A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

.field public final A03:LX/Nnz;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v8, 0x0

    .line 268435458
    move-object/from16 v0, p0

    .line 268435459
    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    move-object v6, v1

    .line 268435465
    move-object v7, v1

    .line 268435466
    move v9, v8

    .line 268435467
    move v10, v8

    .line 268435468
    move v11, v8

    .line 268435469
    move v12, v8

    .line 268435470
    move v13, v8

    .line 268435471
    move v14, v8

    .line 268435472
    move v15, v8

    .line 268435473
    invoke-direct/range {v0 .. v15}, LX/OSv;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/Nnz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/Nnz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OSv;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iput-object p6, p0, LX/OSv;->A06:Ljava/lang/String;

    iput-boolean p8, p0, LX/OSv;->A09:Z

    iput-boolean p9, p0, LX/OSv;->A07:Z

    iput-boolean p10, p0, LX/OSv;->A08:Z

    iput-object p2, p0, LX/OSv;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iput-boolean p11, p0, LX/OSv;->A0B:Z

    iput-object p4, p0, LX/OSv;->A03:LX/Nnz;

    iput-boolean p12, p0, LX/OSv;->A0C:Z

    iput-object p5, p0, LX/OSv;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/OSv;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iput-object p7, p0, LX/OSv;->A05:Ljava/lang/String;

    iput-boolean p13, p0, LX/OSv;->A0D:Z

    iput-boolean p14, p0, LX/OSv;->A0E:Z

    iput-boolean p15, p0, LX/OSv;->A0A:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OSv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OSv;

    iget-object v1, p0, LX/OSv;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v0, p1, LX/OSv;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OSv;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/OSv;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OSv;->A09:Z

    iget-boolean v0, p1, LX/OSv;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OSv;->A07:Z

    iget-boolean v0, p1, LX/OSv;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OSv;->A08:Z

    iget-boolean v0, p1, LX/OSv;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OSv;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v0, p1, LX/OSv;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OSv;->A0B:Z

    iget-boolean v0, p1, LX/OSv;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OSv;->A03:LX/Nnz;

    iget-object v0, p1, LX/OSv;->A03:LX/Nnz;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OSv;->A0C:Z

    iget-boolean v0, p1, LX/OSv;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OSv;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/OSv;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OSv;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v0, p1, LX/OSv;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OSv;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/OSv;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OSv;->A0D:Z

    iget-boolean v0, p1, LX/OSv;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OSv;->A0E:Z

    iget-boolean v0, p1, LX/OSv;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OSv;->A0A:Z

    iget-boolean v0, p1, LX/OSv;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/OSv;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/OSv;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OSv;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OSv;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OSv;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OSv;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OSv;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OSv;->A03:LX/Nnz;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OSv;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-object v0, p0, LX/OSv;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    add-int/2addr v2, v1

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/OSv;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OSv;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OSv;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OSv;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OSv;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0

    :cond_0
    const v1, 0x6002d099

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0
.end method
