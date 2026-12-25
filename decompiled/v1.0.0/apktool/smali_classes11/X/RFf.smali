.class public final LX/RFf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/RFf;->A03:Ljava/lang/Integer;

    iput-object v2, p0, LX/RFf;->A07:Ljava/lang/String;

    iput-object v2, p0, LX/RFf;->A05:Ljava/lang/String;

    iput-object v2, p0, LX/RFf;->A08:Ljava/lang/String;

    iput-object v2, p0, LX/RFf;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput v0, p0, LX/RFf;->A00:I

    iput-boolean v0, p0, LX/RFf;->A0B:Z

    iput-boolean v0, p0, LX/RFf;->A0A:Z

    iput-object v2, p0, LX/RFf;->A06:Ljava/lang/String;

    iput-object v2, p0, LX/RFf;->A04:Ljava/lang/Long;

    iput-object v2, p0, LX/RFf;->A02:Lcom/google/common/collect/ImmutableList;

    iput-boolean v0, p0, LX/RFf;->A0C:Z

    iput-boolean v0, p0, LX/RFf;->A09:Z

    return-void
.end method
