.class public final LX/ZJ2;
.super LX/ZzO;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/ZJ2;->A00:I

    iput-object p3, p0, LX/ZJ2;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/ZJ2;->A02:Ljava/lang/String;

    iput-wide p1, p0, LX/ZJ2;->A01:J

    return-void
.end method
