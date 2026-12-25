.class public final LX/2bF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:J

.field public final A03:Landroid/graphics/Rect;

.field public final A04:LX/2bE;

.field public final A05:LX/2bE;

.field public final A06:LX/2bE;

.field public final A07:LX/2bE;

.field public final A08:LX/2bE;

.field public final A09:LX/2bE;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;LX/2bE;LX/2bE;LX/2bE;LX/2bE;LX/2bE;LX/2bE;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFJZ)V
    .locals 2

    const/4 v0, 0x0

    if-nez p8, :cond_0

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
    const/4 v0, 0x1

    if-nez p9, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/2bF;->A0A:Ljava/lang/Object;

    iput-object p9, p0, LX/2bF;->A0C:Ljava/lang/String;

    iput-object p1, p0, LX/2bF;->A03:Landroid/graphics/Rect;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/2bF;->A0E:Z

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/2bF;->A02:J

    iput p12, p0, LX/2bF;->A00:F

    iput p13, p0, LX/2bF;->A01:F

    iput-object p10, p0, LX/2bF;->A0D:Ljava/lang/String;

    iput-object p11, p0, LX/2bF;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/2bF;->A09:LX/2bE;

    iput-object p3, p0, LX/2bF;->A06:LX/2bE;

    iput-object p4, p0, LX/2bF;->A04:LX/2bE;

    iput-object p5, p0, LX/2bF;->A07:LX/2bE;

    iput-object p6, p0, LX/2bF;->A05:LX/2bE;

    iput-object p7, p0, LX/2bF;->A08:LX/2bE;

    return-void
.end method
