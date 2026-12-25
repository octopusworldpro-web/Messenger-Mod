.class public final Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A02:[LX/0T4;

.field public static final Companion:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience$Companion;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;->Companion:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;->A02:[LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;->A00:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A01:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A03:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/O91;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    iget-object v2, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A01:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A02:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A05:Z

    invoke-static {v3, v2, v1, v4, v0}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v7
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;->A00:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;->A01:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;->A01:Ljava/util/List;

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

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
