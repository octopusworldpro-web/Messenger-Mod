.class public final LX/UKn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/UKn;


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;

.field public A01:Lcom/google/common/collect/ImmutableMap;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    new-instance v1, LX/UKn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/UKn;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/UKn;->A01:Lcom/google/common/collect/ImmutableMap;

    iput-object v3, v1, LX/UKn;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/UKn;->A03:LX/UKn;

    return-void
.end method
