.class public final Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationErrorInfo;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:LX/32Z;

.field public static final Companion:Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationErrorInfo$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationErrorInfo$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationErrorInfo;->Companion:Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationErrorInfo$Companion;

    const/16 v0, 0xe0

    invoke-static {v0}, LX/Dw2;->A13(I)LX/4sg;

    move-result-object v0

    sput-object v0, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationErrorInfo;->A03:LX/32Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationErrorInfo;->A01:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationErrorInfo;->A00:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationErrorInfo;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationErrorInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationErrorInfo;

    iget-object v1, p0, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationErrorInfo;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationErrorInfo;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationErrorInfo;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationErrorInfo;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationErrorInfo;->A02:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationErrorInfo;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationErrorInfo;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationErrorInfo;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationErrorInfo;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
