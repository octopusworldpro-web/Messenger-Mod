.class public final LX/MoQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/OWt;

.field public A01:LX/OMT;

.field public A02:LX/Nv6;

.field public A03:LX/Nv7;

.field public A04:LX/Nv8;

.field public A05:LX/OBL;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Z

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x86

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v2

    const/16 v0, 0x87

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    new-instance v1, LX/OWt;

    invoke-direct {v1, v3, v3, v2, v0}, LX/OWt;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/MoQ;->A05:LX/OBL;

    iput-object v3, p0, LX/MoQ;->A02:LX/Nv6;

    iput-object v3, p0, LX/MoQ;->A01:LX/OMT;

    iput-object v3, p0, LX/MoQ;->A07:Ljava/lang/Integer;

    iput-object v3, p0, LX/MoQ;->A06:Ljava/lang/Integer;

    iput-object v3, p0, LX/MoQ;->A03:LX/Nv7;

    iput-object v3, p0, LX/MoQ;->A04:LX/Nv8;

    iput-object v1, p0, LX/MoQ;->A00:LX/OWt;

    iput-boolean v0, p0, LX/MoQ;->A09:Z

    iput-boolean v0, p0, LX/MoQ;->A08:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/BqS;)LX/OMT;
    .locals 0

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/MoQ;

    iget-object p0, p0, LX/MoQ;->A01:LX/OMT;

    return-object p0
.end method

.method public static synthetic A01(LX/OMT;LX/Nv6;LX/Nv7;LX/Nv8;LX/OBL;LX/MoQ;Ljava/lang/Integer;Ljava/lang/Integer;IZ)LX/MoQ;
    .locals 4

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p4, p5, LX/MoQ;->A05:LX/OBL;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object p1, p5, LX/MoQ;->A02:LX/Nv6;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-object p0, p5, LX/MoQ;->A01:LX/OMT;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object p6, p5, LX/MoQ;->A07:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object p7, p5, LX/MoQ;->A06:Ljava/lang/Integer;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object p2, p5, LX/MoQ;->A03:LX/Nv7;

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget-object p3, p5, LX/MoQ;->A04:LX/Nv8;

    :cond_6
    iget-object v3, p5, LX/MoQ;->A00:LX/OWt;

    iget-boolean v2, p5, LX/MoQ;->A09:Z

    and-int/lit16 v0, p8, 0x200

    if-eqz v0, :cond_7

    iget-boolean p9, p5, LX/MoQ;->A08:Z

    :cond_7
    invoke-static {v3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/MoQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/MoQ;->A05:LX/OBL;

    iput-object p1, v1, LX/MoQ;->A02:LX/Nv6;

    iput-object p0, v1, LX/MoQ;->A01:LX/OMT;

    iput-object p6, v1, LX/MoQ;->A07:Ljava/lang/Integer;

    iput-object p7, v1, LX/MoQ;->A06:Ljava/lang/Integer;

    iput-object p2, v1, LX/MoQ;->A03:LX/Nv7;

    iput-object p3, v1, LX/MoQ;->A04:LX/Nv8;

    iput-object v3, v1, LX/MoQ;->A00:LX/OWt;

    iput-boolean v2, v1, LX/MoQ;->A09:Z

    iput-boolean p9, v1, LX/MoQ;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A02(LX/OMT;LX/Nv7;LX/OBL;LX/MoQ;IZ)LX/MoQ;
    .locals 4

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object p0, p2

    move-object p1, p3

    move-object v3, v1

    move-object p2, v1

    move-object p3, v1

    invoke-static/range {v0 .. v9}, LX/MoQ;->A01(LX/OMT;LX/Nv6;LX/Nv7;LX/Nv8;LX/OBL;LX/MoQ;Ljava/lang/Integer;Ljava/lang/Integer;IZ)LX/MoQ;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/OMT;LX/MoQ;)LX/MoQ;
    .locals 10

    const/4 v1, 0x0

    const/16 v8, 0x3fb

    const/4 v9, 0x0

    move-object v0, p0

    move-object v5, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v0 .. v9}, LX/MoQ;->A01(LX/OMT;LX/Nv6;LX/Nv7;LX/Nv8;LX/OBL;LX/MoQ;Ljava/lang/Integer;Ljava/lang/Integer;IZ)LX/MoQ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/MoQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/MoQ;

    iget-object v1, p0, LX/MoQ;->A05:LX/OBL;

    iget-object v0, p1, LX/MoQ;->A05:LX/OBL;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MoQ;->A02:LX/Nv6;

    iget-object v0, p1, LX/MoQ;->A02:LX/Nv6;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MoQ;->A01:LX/OMT;

    iget-object v0, p1, LX/MoQ;->A01:LX/OMT;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MoQ;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/MoQ;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MoQ;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/MoQ;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MoQ;->A03:LX/Nv7;

    iget-object v0, p1, LX/MoQ;->A03:LX/Nv7;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MoQ;->A04:LX/Nv8;

    iget-object v0, p1, LX/MoQ;->A04:LX/Nv8;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MoQ;->A00:LX/OWt;

    iget-object v0, p1, LX/MoQ;->A00:LX/OWt;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/MoQ;->A09:Z

    iget-boolean v0, p1, LX/MoQ;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/MoQ;->A08:Z

    iget-boolean v0, p1, LX/MoQ;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/MoQ;->A05:LX/OBL;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/MoQ;->A02:LX/Nv6;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/MoQ;->A01:LX/OMT;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/MoQ;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/MoQ;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/MoQ;->A03:LX/Nv7;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/MoQ;->A04:LX/Nv8;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/MoQ;->A00:LX/OWt;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/MoQ;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/MoQ;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v1, p0, LX/MoQ;->A05:LX/OBL;

    iget-object v10, p0, LX/MoQ;->A02:LX/Nv6;

    iget-object v9, p0, LX/MoQ;->A01:LX/OMT;

    iget-object v8, p0, LX/MoQ;->A07:Ljava/lang/Integer;

    iget-object v7, p0, LX/MoQ;->A06:Ljava/lang/Integer;

    iget-object v6, p0, LX/MoQ;->A03:LX/Nv7;

    iget-object v5, p0, LX/MoQ;->A04:LX/Nv8;

    iget-object v4, p0, LX/MoQ;->A00:LX/OWt;

    iget-boolean v3, p0, LX/MoQ;->A09:Z

    iget-boolean v2, p0, LX/MoQ;->A08:Z

    const-string v0, "TaskUIState(taskManagementState="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", fddTaskConfirmationState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inProgressTask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editTaskIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deleteTaskIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", promptContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskEditState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showTaskEditSheet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasUserInteractedWithInput="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
