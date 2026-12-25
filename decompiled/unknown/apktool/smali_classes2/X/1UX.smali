.class public final LX/1UX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Fk;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:J

.field public A0I:Landroid/util/SparseArray;

.field public A0J:Landroid/view/ViewOutlineProvider;

.field public A0K:LX/3E7;

.field public A0L:LX/3E7;

.field public A0M:LX/3E7;

.field public A0N:LX/3E7;

.field public A0O:LX/3E7;

.field public A0P:LX/3E7;

.field public A0Q:LX/3E7;

.field public A0R:LX/3E7;

.field public A0S:LX/3E7;

.field public A0T:LX/3E7;

.field public A0U:LX/3E7;

.field public A0V:LX/3E7;

.field public A0W:LX/3E7;

.field public A0X:LX/3E7;

.field public A0Y:LX/3E7;

.field public A0Z:LX/3E7;

.field public A0a:LX/9V3;

.field public A0b:LX/3an;

.field public A0c:LX/9Wv;

.field public A0d:Ljava/lang/CharSequence;

.field public A0e:Ljava/lang/CharSequence;

.field public A0f:Ljava/lang/CharSequence;

.field public A0g:Ljava/lang/CharSequence;

.field public A0h:Ljava/lang/CharSequence;

.field public A0i:Ljava/lang/Integer;

.field public A0j:Ljava/lang/Long;

.field public A0k:Ljava/lang/Object;

.field public A0l:Ljava/lang/Object;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/lang/String;

.field public A0p:Ljava/util/List;

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/1UX;->A08:I

    const/high16 v0, -0x1000000

    iput v0, p0, LX/1UX;->A06:I

    iput v0, p0, LX/1UX;->A07:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1UX;->A0q:Z

    iput-boolean v0, p0, LX/1UX;->A0s:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1UX;->A04:F

    iput v0, p0, LX/1UX;->A00:F

    return-void
.end method

.method public static A00(LX/1UX;J)V
    .locals 2

    iget-wide v0, p0, LX/1UX;->A0H:J

    or-long/2addr v0, p1

    iput-wide v0, p0, LX/1UX;->A0H:J

    return-void
.end method


# virtual methods
.method public final A01(LX/1UX;)V
    .locals 8

    iget-wide v1, p0, LX/1UX;->A0H:J

    const-wide/32 v3, 0x400000

    and-long/2addr v1, v3

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1UX;->A0m:Ljava/lang/String;

    iget-wide v0, p1, LX/1UX;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/1UX;->A0H:J

    iput-object v2, p1, LX/1UX;->A0m:Ljava/lang/String;

    :cond_0
    iget-wide v3, p0, LX/1UX;->A0H:J

    const-wide/32 v1, 0x1000000

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1UX;->A0e:Ljava/lang/CharSequence;

    invoke-static {p1, v1, v2}, LX/1UX;->A00(LX/1UX;J)V

    iput-object v0, p1, LX/1UX;->A0e:Ljava/lang/CharSequence;

    :cond_1
    iget-wide v3, p0, LX/1UX;->A0H:J

    const-wide/16 v1, 0x40

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1UX;->A0L:LX/3E7;

    invoke-static {p1, v1, v2}, LX/1UX;->A00(LX/1UX;J)V

    iput-object v0, p1, LX/1UX;->A0L:LX/3E7;

    :cond_2
    iget-wide v3, p0, LX/1UX;->A0H:J

    const-wide/16 v1, 0x80

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1UX;->A0P:LX/3E7;

    invoke-static {p1, v1, v2}, LX/1UX;->A00(LX/1UX;J)V

    iput-object v0, p1, LX/1UX;->A0P:LX/3E7;

    :cond_3
    iget-wide v1, p0, LX/1UX;->A0H:J

    const-wide/16 v3, 0x100

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1UX;->A0Q:LX/3E7;

    iget-wide v0, p1, LX/1UX;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/1UX;->A0H:J

    iput-object v2, p1, LX/1UX;->A0Q:LX/3E7;

    :cond_4
    iget-wide v3, p0, LX/1UX;->A0H:J

    const-wide/16 v1, 0x200

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1UX;->A0S:LX/3E7;

    invoke-static {p1, v1, v2}, LX/1UX;->A00(LX/1UX;J)V

    iput-object v0, p1, LX/1UX;->A0S:LX/3E7;

    :cond_5
    iget-wide v3, p0, LX/1UX;->A0H:J

    const-wide/32 v1, 0x20000000

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1UX;->A0T:LX/3E7;

    invoke-static {p1, v1, v2}, LX/1UX;->A00(LX/1UX;J)V

    iput-object v0, p1, LX/1UX;->A0T:LX/3E7;

    :cond_6
    iget-wide v3, p0, LX/1UX;->A0H:J

    const-wide v1, 0x80000000L

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1UX;->A0V:LX/3E7;

    invoke-static {p1, v1, v2}, LX/1UX;->A00(LX/1UX;J)V

    iput-object v0, p1, LX/1UX;->A0V:LX/3E7;

    :cond_7
    iget-wide v3, p0, LX/1UX;->A0H:J

    const-wide v1, 0x100000000L

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1UX;->A0R:LX/3E7;

    invoke-static {p1, v1, v2}, LX/1UX;->A00(LX/1UX;J)V

    iput-object v0, p1, LX/1UX;->A0R:LX/3E7;

    :cond_8
    iget-wide v3, p0, LX/1UX;->A0H:J

    const-wide/16 v1, 0x400

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1UX;->A0U:LX/3E7;

    invoke-static {p1, v1, v2}, LX/1UX;->A00(LX/1UX;J)V

    iput-object v0, p1, LX/1UX;->A0U:LX/3E7;

    :cond_9
    iget-wide v1, p0, LX/1UX;->A0H:J

    const-wide/16 v3, 0x800

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/1UX;->A0W:LX/3E7;

    iget-wide v0, p1, LX/1UX;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/1UX;->A0H:J

    iput-object v2, p1, LX/1UX;->A0W:LX/3E7;

    :cond_a
    iget-wide v3, p0, LX/1UX;->A0H:J

    const-wide/16 v1, 0x1000

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1UX;->A0X:LX/3E7;

    invoke-static {p1, v1, v2}, LX/1UX;->A00(LX/1UX;J)V

    iput-object v0, p1, LX/1UX;->A0X:LX/3E7;

    :cond_b
    iget-wide v3, p0, LX/1UX;->A0H:J

    const-wide/16 v1, 0x2000

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1UX;->A0Y:LX/3E7;

    invoke-static {p1, v1, v2}, LX/1UX;->A00(LX/1UX;J)V

    iput-object v0, p1, LX/1UX;->A0Y:LX/3E7;

    :cond_c
    iget-wide v1, p0, LX/1UX;->A0H:J

    const-wide v3, 0x4000000000L

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/1UX;->A0d:Ljava/lang/CharSequence;

    iget-wide v0, p1, LX/1UX;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/1UX;->A0H:J

    iput-object v2, p1, LX/1UX;->A0d:Ljava/lang/CharSequence;

    :cond_d
    iget-wide v3, p0, LX/1UX;->A0H:J

    const-wide v1, 0x8000000000L

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/1UX;->A0i:Ljava/lang/Integer;

    invoke-static {p1, v1, v2}, LX/1UX;->A00(LX/1UX;J)V

    iput-object v0, p1, LX/1UX;->A0i:Ljava/lang/Integer;

    :cond_e
    iget-wide v1, p0, LX/1UX;->A0H:J

    const-wide v3, 0x20000000000L

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_f

    iget-object v2, p0, LX/1UX;->A0h:Ljava/lang/CharSequence;

    iget-wide v0, p1, LX/1UX;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/1UX;->A0H:J

    iput-object v2, p1, LX/1UX;->A0h:Ljava/lang/CharSequence;

    :cond_f
    iget-wide v1, p0, LX/1UX;->A0H:J

    const-wide/16 v3, 0x1

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_10

    iget-object v2, p0, LX/1UX;->A0g:Ljava/lang/CharSequence;

    iget-wide v0, p1, LX/1UX;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/1UX;->A0H:J

    iput-object v2, p1, LX/1UX;->A0g:Ljava/lang/CharSequence;

    :cond_10
    iget-wide v3, p0, LX/1UX;->A0H:J

    const-wide v1, 0x800000000L

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/1UX;->A0a:LX/9V3;

    invoke-static {p1, v1, v2}, LX/1UX;->A00(LX/1UX;J)V

    iput-object v0, p1, LX/1UX;->A0a:LX/9V3;

    :cond_11
    iget v1, p0, LX/1UX;->A0C:I

    const/4 v2, 0x1

    if-eqz v1, :cond_13

    const/4 v0, 0x2

    if-ne v1, v2, :cond_12

    const/4 v0, 0x1

    :cond_12
    iput v0, p1, LX/1UX;->A0C:I

    :cond_13
    iget v1, p0, LX/1UX;->A0F:I

    if-eqz v1, :cond_15

    const/4 v0, 0x2

    if-ne v1, v2, :cond_14

    const/4 v0, 0x1

    :cond_14
    iput v0, p1, LX/1UX;->A0F:I

    :cond_15
    iget v1, p0, LX/1UX;->A0D:I

    if-eqz v1, :cond_17

    const/4 v0, 0x2

    if-ne v1, v2, :cond_16

    const/4 v0, 0x1

    :cond_16
    iput v0, p1, LX/1UX;->A0D:I

    :cond_17
    iget v1, p0, LX/1UX;->A0A:I

    if-eqz v1, :cond_19

    const/4 v0, 0x2

    if-ne v1, v2, :cond_18

    const/4 v0, 0x1

    :cond_18
    iput v0, p1, LX/1UX;->A0A:I

    :cond_19
    iget v1, p0, LX/1UX;->A0B:I

    if-eqz v1, :cond_1b

    const/4 v0, 0x2

    if-ne v1, v2, :cond_1a

    const/4 v0, 0x1

    :cond_1a
    iput v0, p1, LX/1UX;->A0B:I

    :cond_1b
    iget v1, p0, LX/1UX;->A0G:I

    if-eqz v1, :cond_1d

    const/4 v0, 0x2

    if-ne v1, v2, :cond_1c

    const/4 v0, 0x1

    :cond_1c
    iput v0, p1, LX/1UX;->A0G:I

    :cond_1d
    iget v1, p0, LX/1UX;->A09:I

    if-eqz v1, :cond_1f

    const/4 v0, 0x2

    if-ne v1, v2, :cond_1e

    const/4 v0, 0x1

    :cond_1e
    iput v0, p1, LX/1UX;->A09:I

    :cond_1f
    iget v1, p0, LX/1UX;->A0E:I

    if-eqz v1, :cond_21

    const/4 v0, 0x2

    if-ne v1, v2, :cond_20

    const/4 v0, 0x1

    :cond_20
    iput v0, p1, LX/1UX;->A0E:I

    :cond_21
    iget-wide v3, p0, LX/1UX;->A0H:J

    const-wide v1, 0x400000000L

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_22

    iget-object v0, p0, LX/1UX;->A0c:LX/9Wv;

    invoke-static {p1, v1, v2}, LX/1UX;->A00(LX/1UX;J)V

    iput-object v0, p1, LX/1UX;->A0c:LX/9Wv;

    :cond_22
    iget-wide v3, p0, LX/1UX;->A0H:J

    const-wide v1, 0x2000000000L

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_23

    iget-object v0, p0, LX/1UX;->A0k:Ljava/lang/Object;

    invoke-static {p1, v1, v2}, LX/1UX;->A00(LX/1UX;J)V

    iput-object v0, p1, LX/1UX;->A0k:Ljava/lang/Object;

    :cond_23
    iget-wide v3, p0, LX/1UX;->A0H:J

    const-wide v1, 0x1000000000L

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_24

    iget-object v0, p0, LX/1UX;->A0j:Ljava/lang/Long;

    invoke-static {p1, v1, v2}, LX/1UX;->A00(LX/1UX;J)V

    iput-object v0, p1, LX/1UX;->A0j:Ljava/lang/Long;

    :cond_24
    iget-wide v3, p0, LX/1UX;->A0H:J

    const-wide v1, 0x40000000000L

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_25

    iget-object v0, p0, LX/1UX;->A0f:Ljava/lang/CharSequence;

    invoke-static {p1, v1, v2}, LX/1UX;->A00(LX/1UX;J)V

    iput-object v0, p1, LX/1UX;->A0f:Ljava/lang/CharSequence;

    :cond_25
    iget-wide v1, p0, LX/1UX;->A0H:J

    const-wide/16 v3, 0x8

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_26

    iget-object v2, p0, LX/1UX;->A0K:LX/3E7;

    iget-wide v0, p1, LX/1UX;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/1UX;->A0H:J

    iput-object v2, p1, LX/1UX;->A0K:LX/3E7;

    if-eqz v2, :cond_26

    const/4 v0, 0x0

    iput-object v0, p1, LX/1UX;->A0p:Ljava/util/List;

    :cond_26
    iget-object v0, p0, LX/1UX;->A0p:Ljava/util/List;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Yc;

    iget-object v1, p1, LX/1UX;->A0p:Ljava/util/List;

    if-eqz v1, :cond_27

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_27
    invoke-virtual {p1, v3}, LX/1UX;->A02(LX/3Yc;)V

    goto :goto_0

    :cond_28
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Yc;

    iget v1, v0, LX/3Yc;->A00:I

    iget v0, v3, LX/3Yc;->A00:I

    if-ne v1, v0, :cond_29

    goto :goto_0

    :cond_2a
    iget-wide v1, p0, LX/1UX;->A0H:J

    const-wide/16 v3, 0x10

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_2b

    iget-object v2, p0, LX/1UX;->A0O:LX/3E7;

    iget-wide v0, p1, LX/1UX;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/1UX;->A0H:J

    iput-object v2, p1, LX/1UX;->A0O:LX/3E7;

    :cond_2b
    iget-wide v3, p0, LX/1UX;->A0H:J

    const-wide/32 v1, 0x20000

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_2c

    iget-object v0, p0, LX/1UX;->A0M:LX/3E7;

    invoke-static {p1, v1, v2}, LX/1UX;->A00(LX/1UX;J)V

    iput-object v0, p1, LX/1UX;->A0M:LX/3E7;

    :cond_2c
    iget-wide v1, p0, LX/1UX;->A0H:J

    const-wide/16 v3, 0x20

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_2d

    iget-object v2, p0, LX/1UX;->A0Z:LX/3E7;

    iget-wide v0, p1, LX/1UX;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/1UX;->A0H:J

    iput-object v2, p1, LX/1UX;->A0Z:LX/3E7;

    :cond_2d
    iget-wide v1, p0, LX/1UX;->A0H:J

    const-wide/32 v3, 0x40000

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_2e

    iget-object v2, p0, LX/1UX;->A0N:LX/3E7;

    iget-wide v0, p1, LX/1UX;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/1UX;->A0H:J

    iput-object v2, p1, LX/1UX;->A0N:LX/3E7;

    :cond_2e
    iget-wide v3, p0, LX/1UX;->A0H:J

    const-wide v1, 0x200000000L

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_2f

    iget-object v0, p0, LX/1UX;->A0n:Ljava/lang/String;

    invoke-static {p1, v1, v2}, LX/1UX;->A00(LX/1UX;J)V

    iput-object v0, p1, LX/1UX;->A0n:Ljava/lang/String;

    :cond_2f
    iget-wide v1, p0, LX/1UX;->A0H:J

    const-wide/16 v3, 0x4000

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_30

    iget v2, p0, LX/1UX;->A05:F

    iget-wide v0, p1, LX/1UX;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/1UX;->A0H:J

    iput v2, p1, LX/1UX;->A05:F

    :cond_30
    iget-wide v3, p0, LX/1UX;->A0H:J

    const-wide/32 v1, 0x8000000

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_31

    iget v0, p0, LX/1UX;->A06:I

    invoke-static {p1, v1, v2}, LX/1UX;->A00(LX/1UX;J)V

    iput v0, p1, LX/1UX;->A06:I

    :cond_31
    iget-wide v3, p0, LX/1UX;->A0H:J

    const-wide/32 v1, 0x10000000

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_32

    iget v0, p0, LX/1UX;->A07:I

    invoke-static {p1, v1, v2}, LX/1UX;->A00(LX/1UX;J)V

    iput v0, p1, LX/1UX;->A07:I

    :cond_32
    iget-wide v1, p0, LX/1UX;->A0H:J

    const-wide/32 v3, 0x8000

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_33

    iget-object v2, p0, LX/1UX;->A0J:Landroid/view/ViewOutlineProvider;

    iget-wide v0, p1, LX/1UX;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/1UX;->A0H:J

    iput-object v2, p1, LX/1UX;->A0J:Landroid/view/ViewOutlineProvider;

    :cond_33
    iget-wide v3, p0, LX/1UX;->A0H:J

    const-wide v1, 0x80000000000L

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_34

    iget-object v0, p0, LX/1UX;->A0b:LX/3an;

    invoke-static {p1, v1, v2}, LX/1UX;->A00(LX/1UX;J)V

    iput-object v0, p1, LX/1UX;->A0b:LX/3an;

    :cond_34
    iget-wide v3, p0, LX/1UX;->A0H:J

    const-wide/32 v1, 0x10000

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_35

    iget-boolean v0, p0, LX/1UX;->A0r:Z

    invoke-static {p1, v1, v2}, LX/1UX;->A00(LX/1UX;J)V

    iput-boolean v0, p1, LX/1UX;->A0r:Z

    :cond_35
    iget-wide v1, p0, LX/1UX;->A0H:J

    const-wide/32 v3, 0x800000

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_36

    iget-boolean v2, p0, LX/1UX;->A0q:Z

    iget-wide v0, p1, LX/1UX;->A0H:J

    or-long/2addr v0, v3

    iput-wide v0, p1, LX/1UX;->A0H:J

    iput-boolean v2, p1, LX/1UX;->A0q:Z

    :cond_36
    iget-wide v3, p0, LX/1UX;->A0H:J

    const-wide v1, 0x100000000000L

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_37

    iget-boolean v0, p0, LX/1UX;->A0s:Z

    invoke-static {p1, v1, v2}, LX/1UX;->A00(LX/1UX;J)V

    iput-boolean v0, p1, LX/1UX;->A0s:Z

    :cond_37
    iget-wide v3, p0, LX/1UX;->A0H:J

    const-wide/32 v1, 0x40000000

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_38

    iget v0, p0, LX/1UX;->A08:I

    invoke-static {p1, v1, v2}, LX/1UX;->A00(LX/1UX;J)V

    iput v0, p1, LX/1UX;->A08:I

    :cond_38
    iget-object v4, p0, LX/1UX;->A0l:Ljava/lang/Object;

    if-eqz v4, :cond_39

    iget-wide v2, p1, LX/1UX;->A0H:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p1, LX/1UX;->A0H:J

    iput-object v4, p1, LX/1UX;->A0l:Ljava/lang/Object;

    :cond_39
    iget-object v4, p0, LX/1UX;->A0I:Landroid/util/SparseArray;

    if-eqz v4, :cond_3b

    iget-wide v2, p1, LX/1UX;->A0H:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p1, LX/1UX;->A0H:J

    iget-object v0, p1, LX/1UX;->A0I:Landroid/util/SparseArray;

    if-eqz v0, :cond_3a

    invoke-static {v0, v4}, LX/3Kq;->A00(Landroid/util/SparseArray;Landroid/util/SparseArray;)Landroid/util/SparseArray;

    move-result-object v4

    :cond_3a
    iput-object v4, p1, LX/1UX;->A0I:Landroid/util/SparseArray;

    :cond_3b
    iget-object v0, p0, LX/1UX;->A0o:Ljava/lang/String;

    if-eqz v0, :cond_3c

    iput-object v0, p1, LX/1UX;->A0o:Ljava/lang/String;

    :cond_3c
    iget-wide v1, p0, LX/1UX;->A0H:J

    const-wide/32 v4, 0x80000

    and-long/2addr v1, v4

    cmp-long v0, v1, v6

    if-eqz v0, :cond_3d

    iget v1, p0, LX/1UX;->A04:F

    iput v1, p1, LX/1UX;->A04:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    iget-wide v2, p1, LX/1UX;->A0H:J

    if-nez v0, :cond_44

    const-wide/32 v0, -0x80001

    and-long/2addr v2, v0

    :goto_1
    iput-wide v2, p1, LX/1UX;->A0H:J

    :cond_3d
    iget-wide v1, p0, LX/1UX;->A0H:J

    const-wide/32 v4, 0x100000

    and-long/2addr v1, v4

    cmp-long v0, v1, v6

    if-eqz v0, :cond_3e

    iget v1, p0, LX/1UX;->A00:F

    iput v1, p1, LX/1UX;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    iget-wide v2, p1, LX/1UX;->A0H:J

    if-nez v0, :cond_43

    const-wide/32 v0, -0x100001

    and-long/2addr v2, v0

    :goto_2
    iput-wide v2, p1, LX/1UX;->A0H:J

    :cond_3e
    iget-wide v1, p0, LX/1UX;->A0H:J

    const-wide/32 v4, 0x200000

    and-long/2addr v1, v4

    cmp-long v0, v1, v6

    if-eqz v0, :cond_3f

    iget v1, p0, LX/1UX;->A01:F

    iput v1, p1, LX/1UX;->A01:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    iget-wide v2, p1, LX/1UX;->A0H:J

    if-nez v0, :cond_42

    const-wide/32 v0, -0x200001

    and-long/2addr v2, v0

    :goto_3
    iput-wide v2, p1, LX/1UX;->A0H:J

    :cond_3f
    iget-wide v3, p0, LX/1UX;->A0H:J

    const-wide/32 v1, 0x2000000

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_40

    iget v0, p0, LX/1UX;->A02:F

    iput v0, p1, LX/1UX;->A02:F

    invoke-static {p1, v1, v2}, LX/1UX;->A00(LX/1UX;J)V

    :cond_40
    iget-wide v3, p0, LX/1UX;->A0H:J

    const-wide/32 v1, 0x4000000

    and-long/2addr v3, v1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_41

    iget v0, p0, LX/1UX;->A03:F

    iput v0, p1, LX/1UX;->A03:F

    invoke-static {p1, v1, v2}, LX/1UX;->A00(LX/1UX;J)V

    :cond_41
    return-void

    :cond_42
    or-long/2addr v2, v4

    goto :goto_3

    :cond_43
    or-long/2addr v2, v4

    goto :goto_2

    :cond_44
    or-long/2addr v2, v4

    goto :goto_1
.end method

.method public final A02(LX/3Yc;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1UX;->A0p:Ljava/util/List;

    if-nez v4, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, LX/1UX;->A0p:Ljava/util/List;

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Yc;

    iget v1, v0, LX/3Yc;->A00:I

    iget v0, p1, LX/3Yc;->A00:I

    if-eq v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Click listener for key 0x"

    const-string v0, " is already registered on this node."

    invoke-static {v1, v2, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A03()Z
    .locals 2

    iget-object v0, p0, LX/1UX;->A0P:LX/3E7;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1UX;->A0Q:LX/3E7;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1UX;->A0S:LX/3E7;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1UX;->A0T:LX/3E7;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1UX;->A0V:LX/3E7;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1UX;->A0R:LX/3E7;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1UX;->A0U:LX/3E7;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1UX;->A0W:LX/3E7;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1UX;->A0L:LX/3E7;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1UX;->A0X:LX/3E7;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1UX;->A0Y:LX/3E7;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1UX;->A0m:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1UX;->A0e:Ljava/lang/CharSequence;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1UX;->A0a:LX/9V3;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1UX;->A0k:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1UX;->A0j:Ljava/lang/Long;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1UX;->A0d:Ljava/lang/CharSequence;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1UX;->A0i:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget v0, p0, LX/1UX;->A09:I

    if-eq v0, v1, :cond_2

    iget-object v0, p0, LX/1UX;->A0h:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/1UX;->A0f:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget v0, p0, LX/1UX;->A0F:I

    if-nez v0, :cond_2

    iget v0, p0, LX/1UX;->A0D:I

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public A04(LX/1UX;)Z
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    if-eq p0, p1, :cond_36

    iget-wide v5, p0, LX/1UX;->A0H:J

    iget-wide v1, p1, LX/1UX;->A0H:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_7

    iget-object v1, p0, LX/1UX;->A0m:Ljava/lang/String;

    iget-object v0, p1, LX/1UX;->A0m:Ljava/lang/String;

    if-nez v1, :cond_35

    if-nez v0, :cond_7

    :cond_0
    iget-object v1, p0, LX/1UX;->A0e:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/1UX;->A0e:Ljava/lang/CharSequence;

    if-nez v1, :cond_34

    if-nez v0, :cond_7

    :cond_1
    iget-object v1, p0, LX/1UX;->A0k:Ljava/lang/Object;

    iget-object v0, p1, LX/1UX;->A0k:Ljava/lang/Object;

    if-nez v1, :cond_33

    if-nez v0, :cond_7

    :cond_2
    iget v1, p0, LX/1UX;->A09:I

    iget v0, p1, LX/1UX;->A09:I

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/1UX;->A0d:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/1UX;->A0d:Ljava/lang/CharSequence;

    if-nez v1, :cond_32

    if-nez v0, :cond_7

    :cond_3
    iget-object v1, p0, LX/1UX;->A0i:Ljava/lang/Integer;

    iget-object v0, p1, LX/1UX;->A0i:Ljava/lang/Integer;

    if-nez v1, :cond_31

    if-nez v0, :cond_7

    :cond_4
    iget-object v1, p0, LX/1UX;->A0h:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/1UX;->A0h:Ljava/lang/CharSequence;

    if-nez v1, :cond_30

    if-nez v0, :cond_7

    :cond_5
    iget-object v1, p0, LX/1UX;->A0g:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/1UX;->A0g:Ljava/lang/CharSequence;

    if-nez v1, :cond_2f

    if-nez v0, :cond_7

    :cond_6
    iget-object v1, p0, LX/1UX;->A0L:LX/3E7;

    iget-object v0, p1, LX/1UX;->A0L:LX/3E7;

    if-eq v1, v0, :cond_8

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    return v4

    :cond_8
    iget v1, p0, LX/1UX;->A0B:I

    iget v0, p1, LX/1UX;->A0B:I

    if-ne v1, v0, :cond_7

    iget v1, p0, LX/1UX;->A0C:I

    iget v0, p1, LX/1UX;->A0C:I

    if-ne v1, v0, :cond_7

    iget v1, p0, LX/1UX;->A0F:I

    iget v0, p1, LX/1UX;->A0F:I

    if-ne v1, v0, :cond_7

    iget v1, p0, LX/1UX;->A0D:I

    iget v0, p1, LX/1UX;->A0D:I

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/1UX;->A0P:LX/3E7;

    iget-object v0, p1, LX/1UX;->A0P:LX/3E7;

    if-eq v1, v0, :cond_9

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-nez v0, :cond_9

    return v4

    :cond_9
    iget-object v1, p0, LX/1UX;->A0Q:LX/3E7;

    iget-object v0, p1, LX/1UX;->A0Q:LX/3E7;

    if-eq v1, v0, :cond_a

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-nez v0, :cond_a

    return v4

    :cond_a
    iget-object v1, p0, LX/1UX;->A0S:LX/3E7;

    iget-object v0, p1, LX/1UX;->A0S:LX/3E7;

    if-eq v1, v0, :cond_b

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-nez v0, :cond_b

    return v4

    :cond_b
    iget-object v1, p0, LX/1UX;->A0T:LX/3E7;

    iget-object v0, p1, LX/1UX;->A0T:LX/3E7;

    if-eq v1, v0, :cond_c

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-nez v0, :cond_c

    return v4

    :cond_c
    iget-object v1, p0, LX/1UX;->A0U:LX/3E7;

    iget-object v0, p1, LX/1UX;->A0U:LX/3E7;

    if-eq v1, v0, :cond_d

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-nez v0, :cond_d

    return v4

    :cond_d
    iget-object v1, p0, LX/1UX;->A0W:LX/3E7;

    iget-object v0, p1, LX/1UX;->A0W:LX/3E7;

    if-eq v1, v0, :cond_e

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-nez v0, :cond_e

    return v4

    :cond_e
    iget v1, p0, LX/1UX;->A0G:I

    iget v0, p1, LX/1UX;->A0G:I

    if-ne v1, v0, :cond_7

    iget v1, p0, LX/1UX;->A0E:I

    iget v0, p1, LX/1UX;->A0E:I

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/1UX;->A0X:LX/3E7;

    iget-object v0, p1, LX/1UX;->A0X:LX/3E7;

    if-eq v1, v0, :cond_f

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-nez v0, :cond_f

    return v4

    :cond_f
    iget-object v1, p0, LX/1UX;->A0Y:LX/3E7;

    iget-object v0, p1, LX/1UX;->A0Y:LX/3E7;

    if-eq v1, v0, :cond_10

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-nez v0, :cond_10

    return v4

    :cond_10
    iget-object v1, p0, LX/1UX;->A0R:LX/3E7;

    iget-object v0, p1, LX/1UX;->A0R:LX/3E7;

    if-eq v1, v0, :cond_11

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-nez v0, :cond_11

    return v4

    :cond_11
    iget-object v1, p0, LX/1UX;->A0V:LX/3E7;

    iget-object v0, p1, LX/1UX;->A0V:LX/3E7;

    if-eq v1, v0, :cond_12

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-nez v0, :cond_12

    return v4

    :cond_12
    iget-object v1, p0, LX/1UX;->A0c:LX/9Wv;

    iget-object v0, p1, LX/1UX;->A0c:LX/9Wv;

    if-nez v1, :cond_24

    if-nez v0, :cond_7

    :cond_13
    iget-object v1, p0, LX/1UX;->A0a:LX/9V3;

    const/4 v0, 0x0

    if-eqz v1, :cond_23

    iget-object v2, v1, LX/9V3;->A02:Ljava/lang/String;

    :goto_0
    iget-object v1, p1, LX/1UX;->A0a:LX/9V3;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/9V3;->A02:Ljava/lang/String;

    :cond_14
    if-nez v2, :cond_22

    if-nez v0, :cond_7

    :cond_15
    iget-object v1, p0, LX/1UX;->A0j:Ljava/lang/Long;

    iget-object v0, p1, LX/1UX;->A0j:Ljava/lang/Long;

    if-nez v1, :cond_21

    if-nez v0, :cond_7

    :cond_16
    iget-object v1, p0, LX/1UX;->A0f:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/1UX;->A0f:Ljava/lang/CharSequence;

    if-nez v1, :cond_20

    if-nez v0, :cond_7

    :cond_17
    iget-object v1, p0, LX/1UX;->A0n:Ljava/lang/String;

    iget-object v0, p1, LX/1UX;->A0n:Ljava/lang/String;

    if-nez v1, :cond_1f

    if-nez v0, :cond_7

    :cond_18
    iget-object v1, p0, LX/1UX;->A0J:Landroid/view/ViewOutlineProvider;

    iget-object v0, p1, LX/1UX;->A0J:Landroid/view/ViewOutlineProvider;

    if-nez v1, :cond_1e

    if-nez v0, :cond_7

    :cond_19
    iget-object v1, p0, LX/1UX;->A0b:LX/3an;

    iget-object v0, p1, LX/1UX;->A0b:LX/3an;

    if-nez v1, :cond_1d

    if-nez v0, :cond_7

    :cond_1a
    iget v1, p0, LX/1UX;->A01:F

    iget v0, p1, LX/1UX;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    iget v1, p0, LX/1UX;->A02:F

    iget v0, p1, LX/1UX;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    iget v1, p0, LX/1UX;->A03:F

    iget v0, p1, LX/1UX;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    iget v1, p0, LX/1UX;->A04:F

    iget v0, p1, LX/1UX;->A04:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    iget v1, p0, LX/1UX;->A05:F

    iget v0, p1, LX/1UX;->A05:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    iget v1, p0, LX/1UX;->A06:I

    iget v0, p1, LX/1UX;->A06:I

    if-ne v1, v0, :cond_7

    iget v1, p0, LX/1UX;->A07:I

    iget v0, p1, LX/1UX;->A07:I

    if-ne v1, v0, :cond_7

    iget v1, p0, LX/1UX;->A08:I

    iget v0, p1, LX/1UX;->A08:I

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/1UX;->A0l:Ljava/lang/Object;

    iget-object v0, p1, LX/1UX;->A0l:Ljava/lang/Object;

    if-nez v1, :cond_1c

    if-nez v0, :cond_7

    :cond_1b
    iget-object v6, p0, LX/1UX;->A0I:Landroid/util/SparseArray;

    iget-object v5, p1, LX/1UX;->A0I:Landroid/util/SparseArray;

    if-eq v6, v5, :cond_25

    if-eqz v6, :cond_7

    if-eqz v5, :cond_7

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v3

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ne v3, v0, :cond_7

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_25

    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1c
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v4

    :cond_1d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v4

    :cond_1e
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v4

    :cond_1f
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v4

    :cond_20
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v4

    :cond_21
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v4

    :cond_22
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v4

    :cond_23
    move-object v2, v0

    goto/16 :goto_0

    :cond_24
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v4

    :cond_25
    iget-object v1, p0, LX/1UX;->A0o:Ljava/lang/String;

    iget-object v0, p1, LX/1UX;->A0o:Ljava/lang/String;

    if-nez v1, :cond_27

    if-nez v0, :cond_7

    :cond_26
    iget-object v1, p0, LX/1UX;->A0K:LX/3E7;

    iget-object v0, p1, LX/1UX;->A0K:LX/3E7;

    if-eq v1, v0, :cond_28

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-nez v0, :cond_28

    return v4

    :cond_27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    return v4

    :cond_28
    iget-object v1, p0, LX/1UX;->A0O:LX/3E7;

    iget-object v0, p1, LX/1UX;->A0O:LX/3E7;

    if-eq v1, v0, :cond_29

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-nez v0, :cond_29

    return v4

    :cond_29
    iget-object v1, p0, LX/1UX;->A0M:LX/3E7;

    iget-object v0, p1, LX/1UX;->A0M:LX/3E7;

    if-eq v1, v0, :cond_2a

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-nez v0, :cond_2a

    return v4

    :cond_2a
    iget-object v1, p0, LX/1UX;->A0Z:LX/3E7;

    iget-object v0, p1, LX/1UX;->A0Z:LX/3E7;

    if-eq v1, v0, :cond_2b

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-nez v0, :cond_2b

    return v4

    :cond_2b
    iget-object v1, p0, LX/1UX;->A0N:LX/3E7;

    iget-object v0, p1, LX/1UX;->A0N:LX/3E7;

    if-eq v1, v0, :cond_2c

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-nez v0, :cond_2c

    return v4

    :cond_2c
    iget-object v1, p0, LX/1UX;->A0p:Ljava/util/List;

    iget-object v0, p1, LX/1UX;->A0p:Ljava/util/List;

    if-nez v1, :cond_2e

    if-nez v0, :cond_7

    :cond_2d
    iget v1, p0, LX/1UX;->A00:F

    iget v0, p1, LX/1UX;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    iget-boolean v1, p0, LX/1UX;->A0r:Z

    iget-boolean v0, p1, LX/1UX;->A0r:Z

    if-ne v1, v0, :cond_7

    iget-boolean v1, p0, LX/1UX;->A0q:Z

    iget-boolean v0, p1, LX/1UX;->A0q:Z

    if-ne v1, v0, :cond_7

    iget-boolean v1, p0, LX/1UX;->A0s:Z

    iget-boolean v0, p1, LX/1UX;->A0s:Z

    if-eq v1, v0, :cond_36

    return v4

    :cond_2e
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    return v4

    :cond_2f
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_30
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_31
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_32
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_33
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_34
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_35
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_36
    return v7
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/1UX;

    invoke-virtual {p0, p1}, LX/1UX;->A04(LX/1UX;)Z

    move-result v0

    return v0
.end method
