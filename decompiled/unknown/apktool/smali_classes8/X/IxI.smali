.class public final LX/IxI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/IxI;

.field public static final A03:LX/IxI;


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;

.field public A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/IxI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/IxI;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/IxI;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/IxI;->A02:LX/IxI;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/IxI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/IxI;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/IxI;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/IxI;->A03:LX/IxI;

    return-void
.end method
