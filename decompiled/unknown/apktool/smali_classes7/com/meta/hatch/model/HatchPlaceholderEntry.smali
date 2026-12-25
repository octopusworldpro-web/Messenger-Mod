.class public final Lcom/meta/hatch/model/HatchPlaceholderEntry;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A04:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/model/HatchPlaceholderEntry$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Map;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/model/HatchPlaceholderEntry$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/HatchPlaceholderEntry;->Companion:Lcom/meta/hatch/model/HatchPlaceholderEntry$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v2, v2, v2, v0}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/HatchPlaceholderEntry;->A04:[LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/hatch/model/HatchPlaceholderEntry;->A00:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/hatch/model/HatchPlaceholderEntry;->A01:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/meta/hatch/model/HatchPlaceholderEntry;->A03:Z

    iput-object p3, p0, Lcom/meta/hatch/model/HatchPlaceholderEntry;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/model/HatchPlaceholderEntry;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/model/HatchPlaceholderEntry;

    iget-object v1, p0, Lcom/meta/hatch/model/HatchPlaceholderEntry;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchPlaceholderEntry;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchPlaceholderEntry;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchPlaceholderEntry;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/model/HatchPlaceholderEntry;->A03:Z

    iget-boolean v0, p1, Lcom/meta/hatch/model/HatchPlaceholderEntry;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchPlaceholderEntry;->A02:Ljava/util/Map;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchPlaceholderEntry;->A02:Ljava/util/Map;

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

    iget-object v0, p0, Lcom/meta/hatch/model/HatchPlaceholderEntry;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/HatchPlaceholderEntry;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/model/HatchPlaceholderEntry;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/HatchPlaceholderEntry;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
