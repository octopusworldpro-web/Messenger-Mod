.class public final LX/6Tm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:LX/6Tg;

.field public final A04:LX/6Tj;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/6Tg;LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/6Tm;->A07:Ljava/lang/String;

    iput p8, p0, LX/6Tm;->A00:I

    iput-wide p9, p0, LX/6Tm;->A01:J

    iput-object p5, p0, LX/6Tm;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/6Tm;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/6Tm;->A08:Ljava/util/List;

    iput-object p2, p0, LX/6Tm;->A04:LX/6Tj;

    iput-object p1, p0, LX/6Tm;->A03:LX/6Tg;

    iput-object p7, p0, LX/6Tm;->A09:Ljava/util/List;

    iput-wide p11, p0, LX/6Tm;->A02:J

    return-void
.end method

.method public static synthetic A00(LX/6Tj;LX/6Tm;Ljava/lang/Object;IIJJ)LX/6Tm;
    .locals 13

    move-object v3, p0

    move-object v4, p2

    move/from16 v9, p3

    move-wide/from16 v10, p5

    move-wide/from16 v12, p7

    iget-object v5, p1, LX/6Tm;->A07:Ljava/lang/String;

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget v9, p1, LX/6Tm;->A00:I

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    iget-wide v10, p1, LX/6Tm;->A01:J

    :cond_1
    iget-object v6, p1, LX/6Tm;->A06:Ljava/lang/String;

    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_2

    iget-object v4, p1, LX/6Tm;->A05:Ljava/lang/Object;

    :cond_2
    iget-object v7, p1, LX/6Tm;->A08:Ljava/util/List;

    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_3

    iget-object v3, p1, LX/6Tm;->A04:LX/6Tj;

    :cond_3
    iget-object v2, p1, LX/6Tm;->A03:LX/6Tg;

    iget-object v8, p1, LX/6Tm;->A09:Ljava/util/List;

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    iget-wide v12, p1, LX/6Tm;->A02:J

    :cond_4
    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/6Tm;

    invoke-direct/range {v1 .. v13}, LX/6Tm;-><init>(LX/6Tg;LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v1
.end method
