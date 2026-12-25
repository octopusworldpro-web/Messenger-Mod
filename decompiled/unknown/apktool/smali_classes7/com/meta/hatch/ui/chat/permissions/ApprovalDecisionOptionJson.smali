.class public final Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionLabelJson;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;->Companion:Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;->A02:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionLabelJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/ESI;
    .locals 5

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionLabelJson;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionLabelJson;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v1

    :cond_0
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ESI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/ESI;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/ESI;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/ESI;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object v3
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionLabelJson;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionLabelJson;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionLabelJson;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
