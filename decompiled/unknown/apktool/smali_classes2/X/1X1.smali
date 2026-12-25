.class public final LX/1X1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Landroid/graphics/Rect;

.field public final A03:LX/1UX;

.field public final A04:LX/1Wz;

.field public final A05:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/1UX;LX/1Wz;IJ)V
    .locals 2

    const/4 v0, 0x5

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p6, p0, LX/1X1;->A01:J

    iput-object p1, p0, LX/1X1;->A02:Landroid/graphics/Rect;

    iput p5, p0, LX/1X1;->A00:I

    iput-object p3, p0, LX/1X1;->A03:LX/1UX;

    iput-object p4, p0, LX/1X1;->A04:LX/1Wz;

    iput-object p2, p0, LX/1X1;->A05:Landroid/graphics/Rect;

    return-void
.end method
