.class public final LX/4pX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Ljava/lang/CharSequence;

.field public A08:Ljava/lang/CharSequence;

.field public A09:Ljava/lang/CharSequence;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Z

.field public A0J:Z

.field public final A0K:I

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/4pX;->A0K:I

    iput-object p2, p0, LX/4pX;->A0L:Ljava/lang/String;

    iput-object p3, p0, LX/4pX;->A0N:Ljava/lang/String;

    iput-object p4, p0, LX/4pX;->A0M:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJJZZ)V
    .locals 2

    .line 269222742
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269222743
    iput-object p1, p0, LX/4pX;->A07:Ljava/lang/CharSequence;

    .line 269222744
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269222745
    iput-object p7, p0, LX/4pX;->A0C:Ljava/lang/String;

    .line 269222746
    move/from16 v0, p26

    iput-boolean v0, p0, LX/4pX;->A0I:Z

    .line 269222747
    move/from16 v0, p27

    iput-boolean v0, p0, LX/4pX;->A0J:Z

    .line 269222748
    const-string v0, ""

    .line 269222749
    iput-object v0, p0, LX/4pX;->A0F:Ljava/lang/String;

    .line 269222750
    move-wide/from16 v0, p22

    iput-wide v0, p0, LX/4pX;->A05:J

    .line 269222751
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269222752
    iput-object p3, p0, LX/4pX;->A09:Ljava/lang/CharSequence;

    .line 269222753
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269222754
    iput-object p13, p0, LX/4pX;->A0H:Ljava/lang/String;

    .line 269222755
    iput-object p6, p0, LX/4pX;->A0B:Ljava/lang/String;

    .line 269222756
    iput-object p9, p0, LX/4pX;->A0E:Ljava/lang/String;

    .line 269222757
    iput-object p8, p0, LX/4pX;->A0D:Ljava/lang/String;

    .line 269222758
    iput-object p5, p0, LX/4pX;->A0A:Ljava/lang/String;

    .line 269222759
    iput-object p2, p0, LX/4pX;->A08:Ljava/lang/CharSequence;

    .line 269222760
    iput-object p12, p0, LX/4pX;->A0G:Ljava/lang/String;

    .line 269222761
    move/from16 v0, p14

    iput v0, p0, LX/4pX;->A00:I

    .line 269222762
    move/from16 v0, p15

    iput v0, p0, LX/4pX;->A0K:I

    .line 269222763
    iput-object p4, p0, LX/4pX;->A0L:Ljava/lang/String;

    .line 269222764
    move/from16 v0, p17

    iput v0, p0, LX/4pX;->A02:I

    .line 269222765
    move/from16 v0, p16

    iput v0, p0, LX/4pX;->A01:I

    .line 269222766
    iput-object p11, p0, LX/4pX;->A0N:Ljava/lang/String;

    .line 269222767
    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/4pX;->A03:J

    .line 269222768
    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/4pX;->A04:J

    .line 269222769
    move-wide/from16 v0, p24

    iput-wide v0, p0, LX/4pX;->A06:J

    .line 269222770
    iput-object p10, p0, LX/4pX;->A0M:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/4pX;

    iget-object v1, p0, LX/4pX;->A07:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/4pX;->A07:Ljava/lang/CharSequence;

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/4pX;->A07:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
