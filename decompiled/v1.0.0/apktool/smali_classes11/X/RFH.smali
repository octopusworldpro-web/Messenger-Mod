.class public final LX/RFH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1qG;

.field public A01:LX/1qG;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/RFH;->A07:Ljava/util/Set;

    const-string v0, ""

    iput-object v0, p0, LX/RFH;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/RFH;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/RFH;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/RFH;->A06:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/RFH;->A02:Lcom/google/common/collect/ImmutableList;

    return-void
.end method
