.class public final LX/d86;
.super LX/d87;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:Ljava/util/List;

.field public final A08:J

.field public final A09:J

.field public final A0A:J


# direct methods
.method public constructor <init>(LX/9ud;LX/d8B;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V
    .locals 15

    move-object/from16 v3, p1

    iget-object v0, v3, LX/9ud;->A0Z:Ljava/lang/String;

    iget-object v2, v3, LX/9ud;->A0Y:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v11, p8

    invoke-static {v0, v1, v11, v12}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, p2

    iget-wide v13, v4, LX/d8B;->A01:J

    move-object v2, p0

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-direct/range {v2 .. v14}, LX/d87;-><init>(LX/9ud;LX/d8D;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJ)V

    iput-wide v13, p0, LX/d86;->A01:J

    iget-wide v0, v4, LX/d8B;->A08:J

    iput-wide v0, p0, LX/d86;->A09:J

    iget-wide v0, v4, LX/d8B;->A09:J

    iput-wide v0, p0, LX/d86;->A0A:J

    iget-wide v0, v4, LX/d8B;->A02:J

    iput-wide v0, p0, LX/d86;->A08:J

    iget-wide v0, v4, LX/d8B;->A07:J

    iput-wide v0, p0, LX/d86;->A06:J

    iget-wide v0, v4, LX/d8B;->A06:J

    iput-wide v0, p0, LX/d86;->A05:J

    iget-wide v0, v4, LX/d8B;->A03:J

    iput-wide v0, p0, LX/d86;->A02:J

    iget-wide v0, v4, LX/d8B;->A05:J

    iput-wide v0, p0, LX/d86;->A04:J

    iget-wide v0, v4, LX/d8B;->A04:J

    iput-wide v0, p0, LX/d86;->A03:J

    iget-object v0, v4, LX/d8B;->A0A:Ljava/util/List;

    iput-object v0, p0, LX/d86;->A07:Ljava/util/List;

    iget-wide v0, v4, LX/d8B;->A00:J

    iput-wide v0, p0, LX/d86;->A00:J

    return-void
.end method


# virtual methods
.method public A0E(I)J
    .locals 3

    const/4 v0, -0x1

    const/4 v2, 0x1

    if-lt p1, v0, :cond_0

    const/4 v1, 0x4

    const/4 v0, 0x1

    if-lt p1, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/9rK;->A04(Z)V

    if-eqz p1, :cond_5

    if-eq p1, v2, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_2
    iget-wide v0, p0, LX/d86;->A08:J

    return-wide v0

    :cond_3
    iget-wide v0, p0, LX/d86;->A0A:J

    return-wide v0

    :cond_4
    iget-wide v0, p0, LX/d86;->A09:J

    return-wide v0

    :cond_5
    iget-wide v0, p0, LX/d86;->A01:J

    return-wide v0
.end method
