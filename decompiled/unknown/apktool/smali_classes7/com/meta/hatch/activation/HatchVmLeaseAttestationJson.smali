.class public final Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A05:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;->Companion:Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x85

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v2, v2, v2, v0, v2}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;->A05:[LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;->A00:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;->A01:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;->A02:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;->A04:Ljava/util/List;

    iput-object p4, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
