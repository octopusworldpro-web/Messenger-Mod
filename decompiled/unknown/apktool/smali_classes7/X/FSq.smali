.class public final LX/FSq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/model/HatchAttachmentFile;

.field public A01:LX/Giv;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/FSq;->A01:LX/Giv;

    iput-boolean v0, p0, LX/FSq;->A04:Z

    iput-boolean v0, p0, LX/FSq;->A06:Z

    iput-object v2, p0, LX/FSq;->A02:Ljava/lang/String;

    iput-object v2, p0, LX/FSq;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object v1, p0, LX/FSq;->A03:Ljava/util/List;

    iput-boolean v0, p0, LX/FSq;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/model/HatchAttachmentFile;LX/Giv;Ljava/lang/String;Ljava/util/List;ZZZ)LX/FSq;
    .locals 2

    invoke-static {p3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/FSq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/FSq;->A01:LX/Giv;

    iput-boolean p4, v1, LX/FSq;->A04:Z

    iput-boolean p5, v1, LX/FSq;->A06:Z

    iput-object p2, v1, LX/FSq;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/FSq;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object p3, v1, LX/FSq;->A03:Ljava/util/List;

    iput-boolean p6, v1, LX/FSq;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/FSq;LX/Giv;Ljava/lang/String;ZZ)LX/FSq;
    .locals 6

    iget-object v0, p0, LX/FSq;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v3, p0, LX/FSq;->A03:Ljava/util/List;

    iget-boolean p0, p0, LX/FSq;->A05:Z

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v6}, LX/FSq;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;LX/Giv;Ljava/lang/String;Ljava/util/List;ZZZ)LX/FSq;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FSq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FSq;

    iget-object v1, p0, LX/FSq;->A01:LX/Giv;

    iget-object v0, p1, LX/FSq;->A01:LX/Giv;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FSq;->A04:Z

    iget-boolean v0, p1, LX/FSq;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FSq;->A06:Z

    iget-boolean v0, p1, LX/FSq;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FSq;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/FSq;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FSq;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v0, p1, LX/FSq;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FSq;->A03:Ljava/util/List;

    iget-object v0, p1, LX/FSq;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FSq;->A05:Z

    iget-boolean v0, p1, LX/FSq;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/FSq;->A01:LX/Giv;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/FSq;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FSq;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/FSq;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FSq;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FSq;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/FSq;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
