.class public final LX/aWI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Long;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;FJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/aWI;->A03:Ljava/lang/Integer;

    iput-wide p4, p0, LX/aWI;->A01:J

    iput p3, p0, LX/aWI;->A00:F

    iput-wide p6, p0, LX/aWI;->A02:J

    iput-object p2, p0, LX/aWI;->A04:Ljava/lang/Long;

    iput-boolean p8, p0, LX/aWI;->A05:Z

    return-void
.end method
