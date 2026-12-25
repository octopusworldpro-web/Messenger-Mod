.class public final Lcom/facebook/attribution/AttributionState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/attribution/AttributionState;->A03:Ljava/lang/String;

    iput-wide p4, p0, Lcom/facebook/attribution/AttributionState;->A01:J

    iput-wide p6, p0, Lcom/facebook/attribution/AttributionState;->A00:J

    iput-boolean p8, p0, Lcom/facebook/attribution/AttributionState;->A05:Z

    iput-object p3, p0, Lcom/facebook/attribution/AttributionState;->A04:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/attribution/AttributionState;->A02:Ljava/lang/Boolean;

    return-void
.end method
