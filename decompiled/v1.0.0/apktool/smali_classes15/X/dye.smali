.class public final LX/dye;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/dye;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:J

.field public final A06:J

.field public final A07:J

.field public final A08:J


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    new-instance v0, LX/dye;

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move-wide v8, v6

    move-wide v10, v6

    move-wide v12, v6

    invoke-direct/range {v0 .. v13}, LX/dye;-><init>(IIIIIJJJJ)V

    sput-object v0, LX/dye;->A09:LX/dye;

    return-void
.end method

.method public constructor <init>(IIIIIJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p6, p0, LX/dye;->A08:J

    iput p1, p0, LX/dye;->A03:I

    iput p2, p0, LX/dye;->A04:I

    iput-wide p8, p0, LX/dye;->A05:J

    iput p3, p0, LX/dye;->A02:I

    iput-wide p10, p0, LX/dye;->A07:J

    iput-wide p12, p0, LX/dye;->A06:J

    iput p4, p0, LX/dye;->A00:I

    iput p5, p0, LX/dye;->A01:I

    return-void
.end method
