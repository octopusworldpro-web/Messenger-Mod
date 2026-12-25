.class public final LX/BDD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:I

.field public final A03:J

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public volatile A06:I


# direct methods
.method public constructor <init>(IJ)V
    .locals 3

    const/16 v0, 0x44

    new-instance v2, LX/SgH;

    invoke-direct {v2, v0}, LX/SgH;-><init>(I)V

    const/16 v1, 0xcf

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/BDD;->A02:I

    iput-wide p2, p0, LX/BDD;->A03:J

    iput-object v2, p0, LX/BDD;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/BDD;->A04:Lkotlin/jvm/functions/Function0;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/BDD;->A00:J

    return-void
.end method
