.class public final LX/aWg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/Map;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V
    .locals 4

    invoke-static {p1, p2, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/aWg;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/aWg;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/aWg;->A05:Ljava/util/Map;

    iput-object p3, p0, LX/aWg;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/aWg;->A06:Lkotlin/jvm/functions/Function0;

    iput-wide p6, p0, LX/aWg;->A00:J

    iput-boolean p10, p0, LX/aWg;->A09:Z

    iput-wide p8, p0, LX/aWg;->A01:J

    iput-boolean p11, p0, LX/aWg;->A07:Z

    move/from16 v0, p12

    iput-boolean v0, p0, LX/aWg;->A08:Z

    const/4 v0, 0x6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, p6, v1

    if-lez v0, :cond_1

    cmp-long v0, p8, v1

    if-lez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
