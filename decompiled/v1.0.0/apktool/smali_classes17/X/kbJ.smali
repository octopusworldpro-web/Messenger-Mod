.class public final LX/kbJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/kbJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/kbJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/kbJ;->A00:LX/kbJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/j5k;)Z
    .locals 10

    const/4 v9, 0x0

    iget-object v8, p1, LX/j5k;->A07:LX/kXY;

    if-eqz v8, :cond_0

    iget-object v0, p1, LX/j5k;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget v0, p1, LX/j5k;->A00:I

    if-nez v0, :cond_0

    iget v0, p1, LX/j5k;->A02:I

    if-nez v0, :cond_0

    iget-object v0, p1, LX/j5k;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    :cond_0
    return v9

    :cond_1
    iget v0, p1, LX/j5k;->A04:I

    invoke-static {v0}, LX/kCe;->A00(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v8, LX/kXY;->A09:Z

    if-eqz v0, :cond_0

    iget v0, v8, LX/kXY;->A00:I

    if-nez v0, :cond_0

    iget-object v0, v8, LX/kXY;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v8, LX/kXY;->A02:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v6, v8, LX/kXY;->A01:LX/kxv;

    iget-object v1, p1, LX/j5k;->A06:LX/kxu;

    instance-of v0, v1, LX/j5l;

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget v1, p1, LX/j5k;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    instance-of v0, v6, LX/knZ;

    if-eqz v0, :cond_0

    check-cast v6, LX/knZ;

    iget-wide v1, v6, LX/knZ;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v6, LX/knZ;->A01:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v0, v8, LX/kXY;->A03:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_2
    instance-of v0, v1, LX/knX;

    if-eqz v0, :cond_3

    iget v0, p1, LX/j5k;->A01:I

    if-nez v0, :cond_0

    instance-of v0, v6, LX/knY;

    if-eqz v0, :cond_0

    check-cast v6, LX/knY;

    iget-object v0, v6, LX/knY;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return v5

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
