.class public final LX/ibx;
.super LX/hDZ;
.source ""


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 0

    iput p3, p0, LX/ibx;->$t:I

    iput-object p1, p0, LX/ibx;->A01:Ljava/lang/Object;

    iput-wide p4, p0, LX/ibx;->A00:J

    invoke-direct {p0, p2}, LX/hDZ;-><init>(Ljava/lang/String;)V

    return-void
.end method
