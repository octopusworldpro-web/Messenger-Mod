.class public final LX/2Bf;
.super LX/fbR;
.source ""


# static fields
.field public static final A0E:I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/hGt;

.field public A03:LX/4x8;

.field public A04:LX/1d9;

.field public A05:LX/2oP;

.field public A06:LX/7EZ;

.field public A07:LX/7EZ;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, LX/1cj;->values()[LX/1cj;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v1, v5, v3

    iget-boolean v0, v1, LX/1cj;->_defaultState:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/1cj;->_mask:I

    or-int/2addr v2, v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sput v2, LX/2Bf;->A0E:I

    return-void
.end method

.method public constructor <init>(LX/fbA;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1d9;->A00:LX/1d9;

    iput-object v0, p0, LX/2Bf;->A04:LX/1d9;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/2Bf;->A08:Z

    invoke-virtual {p1}, LX/fbA;->A1S()LX/4x8;

    move-result-object v0

    iput-object v0, p0, LX/2Bf;->A03:LX/4x8;

    invoke-virtual {p1}, LX/fbA;->A1T()LX/1d9;

    move-result-object v0

    iput-object v0, p0, LX/2Bf;->A04:LX/1d9;

    invoke-virtual {p1}, LX/fbA;->A1O()LX/hGt;

    move-result-object v0

    iput-object v0, p0, LX/2Bf;->A02:LX/hGt;

    sget v0, LX/2Bf;->A0E:I

    iput v0, p0, LX/2Bf;->A01:I

    const/4 v1, 0x0

    new-instance v0, LX/2oP;

    invoke-direct {v0, v1, v1, v2}, LX/2oP;-><init>(LX/4zU;LX/2oP;I)V

    iput-object v0, p0, LX/2Bf;->A05:LX/2oP;

    new-instance v0, LX/7EZ;

    invoke-direct {v0}, LX/7EZ;-><init>()V

    iput-object v0, p0, LX/2Bf;->A07:LX/7EZ;

    iput-object v0, p0, LX/2Bf;->A06:LX/7EZ;

    iput v2, p0, LX/2Bf;->A00:I

    invoke-virtual {p1}, LX/fbA;->A1z()Z

    move-result v0

    iput-boolean v0, p0, LX/2Bf;->A0A:Z

    invoke-virtual {p1}, LX/fbA;->A1y()Z

    move-result v1

    iput-boolean v1, p0, LX/2Bf;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/2Bf;->A0B:Z

    return-void
.end method

.method public static A00(LX/4x8;LX/2Bf;)LX/7Eb;
    .locals 7

    iget-object v4, p1, LX/2Bf;->A06:LX/7EZ;

    iget-boolean v5, p1, LX/2Bf;->A0A:Z

    iget-boolean v6, p1, LX/2Bf;->A09:Z

    iget-object v1, p1, LX/2Bf;->A02:LX/hGt;

    iget-object v3, p1, LX/2Bf;->A04:LX/1d9;

    new-instance v0, LX/7Eb;

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, LX/7Eb;-><init>(LX/hGt;LX/4x8;LX/1d9;LX/7EZ;ZZ)V

    return-object v0
.end method

.method private final A01(LX/fbA;)V
    .locals 2

    invoke-virtual {p1}, LX/fbA;->A1c()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/2Bf;->A0D:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/2Bf;->A08:Z

    :cond_0
    invoke-virtual {p1}, LX/fbA;->A1b()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/2Bf;->A0C:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/2Bf;->A08:Z

    :cond_1
    return-void
.end method

.method private A02(LX/fbA;LX/1dv;)V
    .locals 3

    iget-boolean v0, p0, LX/2Bf;->A0B:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/2Bf;->A01(LX/fbA;)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Internal error: unexpected token: "

    invoke-static {v0, p2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {p1}, LX/fbA;->A24()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A2F()[C

    move-result-object v2

    invoke-virtual {p1}, LX/fbA;->A1C()I

    move-result v1

    invoke-virtual {p1}, LX/fbA;->A1B()I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, LX/fbR;->A18([CII)V

    return-void

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, LX/fbA;->A1N()LX/2BO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, LX/fbA;->A1G()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/fbR;->A0b(J)V

    return-void

    :cond_2
    invoke-virtual {p1}, LX/fbA;->A1a()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1dv;->A0B:LX/1dv;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/fbA;->A1A()I

    move-result v0

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    return-void

    :pswitch_2
    invoke-virtual {p1}, LX/fbA;->A1a()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1dv;->A0A:LX/1dv;

    :goto_0
    invoke-direct {p0, v0, v1}, LX/2Bf;->A05(LX/1dv;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-virtual {p0}, LX/fbR;->A0R()V

    return-void

    :pswitch_4
    invoke-virtual {p1}, LX/fbA;->A1Y()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbR;->A0q(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    sget-object v0, LX/1dv;->A0D:LX/1dv;

    goto :goto_1

    :pswitch_6
    sget-object v0, LX/1dv;->A08:LX/1dv;

    :goto_1
    invoke-direct {p0, v0}, LX/2Bf;->A04(LX/1dv;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method

.method private final A03(LX/1dv;)V
    .locals 4

    iget-boolean v0, p0, LX/2Bf;->A08:Z

    iget-object v3, p0, LX/2Bf;->A07:LX/7EZ;

    iget v2, p0, LX/2Bf;->A00:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/2Bf;->A0C:Ljava/lang/Object;

    iget-object v0, p0, LX/2Bf;->A0D:Ljava/lang/Object;

    invoke-virtual {v3, p1, v1, v0, v2}, LX/7EZ;->A02(LX/1dv;Ljava/lang/Object;Ljava/lang/Object;I)LX/7EZ;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    if-nez v1, :cond_0

    iget v0, p0, LX/2Bf;->A00:I

    add-int/lit8 v0, v0, 0x1

    :goto_1
    iput v0, p0, LX/2Bf;->A00:I

    return-void

    :cond_0
    iput-object v1, p0, LX/2Bf;->A07:LX/7EZ;

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p1, v2}, LX/7EZ;->A01(LX/1dv;I)LX/7EZ;

    move-result-object v1

    goto :goto_0
.end method

.method private final A04(LX/1dv;)V
    .locals 4

    iget-object v0, p0, LX/2Bf;->A05:LX/2oP;

    invoke-virtual {v0}, LX/2oP;->A0B()V

    iget-boolean v0, p0, LX/2Bf;->A08:Z

    iget-object v3, p0, LX/2Bf;->A07:LX/7EZ;

    iget v2, p0, LX/2Bf;->A00:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/2Bf;->A0C:Ljava/lang/Object;

    iget-object v0, p0, LX/2Bf;->A0D:Ljava/lang/Object;

    invoke-virtual {v3, p1, v1, v0, v2}, LX/7EZ;->A02(LX/1dv;Ljava/lang/Object;Ljava/lang/Object;I)LX/7EZ;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    if-nez v1, :cond_0

    iget v0, p0, LX/2Bf;->A00:I

    add-int/lit8 v0, v0, 0x1

    :goto_1
    iput v0, p0, LX/2Bf;->A00:I

    return-void

    :cond_0
    iput-object v1, p0, LX/2Bf;->A07:LX/7EZ;

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p1, v2}, LX/7EZ;->A01(LX/1dv;I)LX/7EZ;

    move-result-object v1

    goto :goto_0
.end method

.method private final A05(LX/1dv;Ljava/lang/Object;)V
    .locals 11

    iget-object v0, p0, LX/2Bf;->A05:LX/2oP;

    invoke-virtual {v0}, LX/2oP;->A0B()V

    iget-boolean v0, p0, LX/2Bf;->A08:Z

    iget-object v5, p0, LX/2Bf;->A07:LX/7EZ;

    move-object v6, p1

    move-object v7, p2

    if-eqz v0, :cond_0

    iget v10, p0, LX/2Bf;->A00:I

    iget-object v8, p0, LX/2Bf;->A0C:Ljava/lang/Object;

    iget-object v9, p0, LX/2Bf;->A0D:Ljava/lang/Object;

    invoke-virtual/range {v5 .. v10}, LX/7EZ;->A03(LX/1dv;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/7EZ;

    move-result-object v4

    :goto_0
    const/4 v0, 0x1

    if-eqz v4, :cond_2

    iput-object v4, p0, LX/2Bf;->A07:LX/7EZ;

    :goto_1
    iput v0, p0, LX/2Bf;->A00:I

    return-void

    :cond_0
    iget v1, p0, LX/2Bf;->A00:I

    const/16 v0, 0x10

    if-ge v1, v0, :cond_3

    iget-object v0, v5, LX/7EZ;->A03:[Ljava/lang/Object;

    aput-object p2, v0, v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-long v2, v0

    if-lez v1, :cond_1

    shl-int/lit8 v0, v1, 0x2

    shl-long/2addr v2, v0

    :cond_1
    iget-wide v0, v5, LX/7EZ;->A00:J

    or-long/2addr v2, v0

    iput-wide v2, v5, LX/7EZ;->A00:J

    :cond_2
    iget v0, p0, LX/2Bf;->A00:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    new-instance v4, LX/7EZ;

    invoke-direct {v4}, LX/7EZ;-><init>()V

    iput-object v4, v5, LX/7EZ;->A01:LX/7EZ;

    const/4 v1, 0x0

    iget-object v0, v4, LX/7EZ;->A03:[Ljava/lang/Object;

    aput-object p2, v0, v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-long v2, v0

    iget-wide v0, v4, LX/7EZ;->A00:J

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/7EZ;->A00:J

    goto :goto_0
.end method

.method private final A06(Ljava/lang/Object;)V
    .locals 11

    iget-boolean v0, p0, LX/2Bf;->A08:Z

    iget-object v5, p0, LX/2Bf;->A07:LX/7EZ;

    move-object v7, p1

    if-eqz v0, :cond_0

    iget v10, p0, LX/2Bf;->A00:I

    sget-object v6, LX/1dv;->A03:LX/1dv;

    iget-object v8, p0, LX/2Bf;->A0C:Ljava/lang/Object;

    iget-object v9, p0, LX/2Bf;->A0D:Ljava/lang/Object;

    invoke-virtual/range {v5 .. v10}, LX/7EZ;->A03(LX/1dv;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/7EZ;

    move-result-object v4

    :goto_0
    const/4 v0, 0x1

    if-eqz v4, :cond_2

    iput-object v4, p0, LX/2Bf;->A07:LX/7EZ;

    :goto_1
    iput v0, p0, LX/2Bf;->A00:I

    return-void

    :cond_0
    iget v1, p0, LX/2Bf;->A00:I

    const/16 v0, 0x10

    if-ge v1, v0, :cond_3

    iget-object v0, v5, LX/7EZ;->A03:[Ljava/lang/Object;

    aput-object p1, v0, v1

    const-wide/16 v2, 0x5

    if-lez v1, :cond_1

    shl-int/lit8 v0, v1, 0x2

    shl-long/2addr v2, v0

    :cond_1
    iget-wide v0, v5, LX/7EZ;->A00:J

    or-long/2addr v2, v0

    iput-wide v2, v5, LX/7EZ;->A00:J

    :cond_2
    iget v0, p0, LX/2Bf;->A00:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    new-instance v4, LX/7EZ;

    invoke-direct {v4}, LX/7EZ;-><init>()V

    iput-object v4, v5, LX/7EZ;->A01:LX/7EZ;

    const/4 v1, 0x0

    iget-object v0, v4, LX/7EZ;->A03:[Ljava/lang/Object;

    aput-object p1, v0, v1

    const-wide/16 v2, 0x5

    iget-wide v0, v4, LX/7EZ;->A00:J

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/7EZ;->A00:J

    goto :goto_0
.end method


# virtual methods
.method public A0O()LX/4x8;
    .locals 1

    iget-object v0, p0, LX/2Bf;->A03:LX/4x8;

    return-object v0
.end method

.method public final A0P()V
    .locals 3

    sget-object v1, LX/1dv;->A01:LX/1dv;

    iget-object v0, p0, LX/2Bf;->A07:LX/7EZ;

    iget v2, p0, LX/2Bf;->A00:I

    invoke-virtual {v0, v1, v2}, LX/7EZ;->A01(LX/1dv;I)LX/7EZ;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    add-int/lit8 v0, v2, 0x1

    :goto_0
    iput v0, p0, LX/2Bf;->A00:I

    iget-object v0, p0, LX/2Bf;->A05:LX/2oP;

    iget-object v0, v0, LX/2oP;->A05:LX/2oP;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/2Bf;->A05:LX/2oP;

    :cond_0
    return-void

    :cond_1
    iput-object v1, p0, LX/2Bf;->A07:LX/7EZ;

    goto :goto_0
.end method

.method public final A0Q()V
    .locals 3

    sget-object v1, LX/1dv;->A02:LX/1dv;

    iget-object v0, p0, LX/2Bf;->A07:LX/7EZ;

    iget v2, p0, LX/2Bf;->A00:I

    invoke-virtual {v0, v1, v2}, LX/7EZ;->A01(LX/1dv;I)LX/7EZ;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    add-int/lit8 v0, v2, 0x1

    :goto_0
    iput v0, p0, LX/2Bf;->A00:I

    iget-object v0, p0, LX/2Bf;->A05:LX/2oP;

    iget-object v0, v0, LX/2oP;->A05:LX/2oP;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/2Bf;->A05:LX/2oP;

    :cond_0
    return-void

    :cond_1
    iput-object v1, p0, LX/2Bf;->A07:LX/7EZ;

    goto :goto_0
.end method

.method public A0R()V
    .locals 1

    sget-object v0, LX/1dv;->A09:LX/1dv;

    invoke-direct {p0, v0}, LX/2Bf;->A04(LX/1dv;)V

    return-void
.end method

.method public final A0S()V
    .locals 1

    iget-object v0, p0, LX/2Bf;->A05:LX/2oP;

    invoke-virtual {v0}, LX/2oP;->A0B()V

    sget-object v0, LX/1dv;->A05:LX/1dv;

    invoke-direct {p0, v0}, LX/2Bf;->A03(LX/1dv;)V

    iget-object v0, p0, LX/2Bf;->A05:LX/2oP;

    invoke-virtual {v0}, LX/2oP;->A07()LX/2oP;

    move-result-object v0

    iput-object v0, p0, LX/2Bf;->A05:LX/2oP;

    return-void
.end method

.method public final A0T()V
    .locals 1

    iget-object v0, p0, LX/2Bf;->A05:LX/2oP;

    invoke-virtual {v0}, LX/2oP;->A0B()V

    sget-object v0, LX/1dv;->A06:LX/1dv;

    invoke-direct {p0, v0}, LX/2Bf;->A03(LX/1dv;)V

    iget-object v0, p0, LX/2Bf;->A05:LX/2oP;

    invoke-virtual {v0}, LX/2oP;->A08()LX/2oP;

    move-result-object v0

    iput-object v0, p0, LX/2Bf;->A05:LX/2oP;

    return-void
.end method

.method public A0U(C)V
    .locals 1

    const-string v0, "Called operation not supported for TokenBuffer"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A0V(D)V
    .locals 2

    sget-object v1, LX/1dv;->A0A:LX/1dv;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/2Bf;->A05(LX/1dv;Ljava/lang/Object;)V

    return-void
.end method

.method public A0W(F)V
    .locals 2

    sget-object v1, LX/1dv;->A0A:LX/1dv;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/2Bf;->A05(LX/1dv;Ljava/lang/Object;)V

    return-void
.end method

.method public A0Y(I)V
    .locals 2

    sget-object v1, LX/1dv;->A0B:LX/1dv;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/2Bf;->A05(LX/1dv;Ljava/lang/Object;)V

    return-void
.end method

.method public A0a(II)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0b(J)V
    .locals 2

    sget-object v1, LX/1dv;->A0B:LX/1dv;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/2Bf;->A05(LX/1dv;Ljava/lang/Object;)V

    return-void
.end method

.method public A0c(LX/2AB;Ljava/io/InputStream;I)V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A0d(LX/2AB;[BII)V
    .locals 2

    new-array v1, p4, [B

    const/4 v0, 0x0

    invoke-static {p2, p3, v1, v0, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v1}, LX/fbR;->A0q(Ljava/lang/Object;)V

    return-void
.end method

.method public A0e(LX/1cj;)V
    .locals 2

    iget v1, p0, LX/2Bf;->A01:I

    iget v0, p1, LX/1cj;->_mask:I

    not-int v0, v0

    and-int/2addr v0, v1

    iput v0, p0, LX/2Bf;->A01:I

    return-void
.end method

.method public A0h(LX/8Ct;)V
    .locals 2

    iget-object v1, p0, LX/2Bf;->A05:LX/2oP;

    move-object v0, p1

    check-cast v0, LX/1cn;

    iget-object v0, v0, LX/1cn;->_value:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2oP;->A06(Ljava/lang/String;)I

    invoke-direct {p0, p1}, LX/2Bf;->A06(Ljava/lang/Object;)V

    return-void
.end method

.method public A0i(LX/8Ct;)V
    .locals 1

    const-string v0, "Called operation not supported for TokenBuffer"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A0k(LX/8Ct;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/fbR;->A0R()V

    return-void

    :cond_0
    sget-object v0, LX/1dv;->A0C:LX/1dv;

    invoke-direct {p0, v0, p1}, LX/2Bf;->A05(LX/1dv;Ljava/lang/Object;)V

    return-void
.end method

.method public A0p(Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/1dv;->A07:LX/1dv;

    invoke-direct {p0, v0, p1}, LX/2Bf;->A05(LX/1dv;Ljava/lang/Object;)V

    return-void
.end method

.method public A0q(Ljava/lang/Object;)V
    .locals 2

    if-nez p1, :cond_0

    sget-object v0, LX/1dv;->A09:LX/1dv;

    invoke-direct {p0, v0}, LX/2Bf;->A04(LX/1dv;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, [B

    if-eq v1, v0, :cond_1

    instance-of v0, p1, LX/7Ea;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/2Bf;->A03:LX/4x8;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, LX/4x8;->A0E(LX/fbR;Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, LX/1dv;->A07:LX/1dv;

    invoke-direct {p0, v0, p1}, LX/2Bf;->A05(LX/1dv;Ljava/lang/Object;)V

    return-void
.end method

.method public A0r(Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, LX/2Bf;->A0C:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2Bf;->A08:Z

    return-void
.end method

.method public A0s(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/2Bf;->A05:LX/2oP;

    invoke-virtual {v0}, LX/2oP;->A0B()V

    sget-object v0, LX/1dv;->A05:LX/1dv;

    invoke-direct {p0, v0}, LX/2Bf;->A03(LX/1dv;)V

    iget-object v0, p0, LX/2Bf;->A05:LX/2oP;

    invoke-virtual {v0, p1}, LX/2oP;->A09(Ljava/lang/Object;)LX/2oP;

    move-result-object v0

    iput-object v0, p0, LX/2Bf;->A05:LX/2oP;

    return-void
.end method

.method public A0t(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/2Bf;->A05:LX/2oP;

    invoke-virtual {v0}, LX/2oP;->A0B()V

    sget-object v0, LX/1dv;->A06:LX/1dv;

    invoke-direct {p0, v0}, LX/2Bf;->A03(LX/1dv;)V

    iget-object v0, p0, LX/2Bf;->A05:LX/2oP;

    invoke-virtual {v0, p1}, LX/2oP;->A0A(Ljava/lang/Object;)LX/2oP;

    move-result-object v0

    iput-object v0, p0, LX/2Bf;->A05:LX/2oP;

    return-void
.end method

.method public A0u(Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, LX/2Bf;->A0D:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2Bf;->A08:Z

    return-void
.end method

.method public A0v(Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, LX/2Bf;->A05:LX/2oP;

    invoke-virtual {v0}, LX/2oP;->A0B()V

    sget-object v0, LX/1dv;->A05:LX/1dv;

    invoke-direct {p0, v0}, LX/2Bf;->A03(LX/1dv;)V

    iget-object v0, p0, LX/2Bf;->A05:LX/2oP;

    invoke-virtual {v0, p1}, LX/2oP;->A09(Ljava/lang/Object;)LX/2oP;

    move-result-object v0

    iput-object v0, p0, LX/2Bf;->A05:LX/2oP;

    return-void
.end method

.method public A0w(Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, LX/2Bf;->A05:LX/2oP;

    invoke-virtual {v0}, LX/2oP;->A0B()V

    sget-object v0, LX/1dv;->A06:LX/1dv;

    invoke-direct {p0, v0}, LX/2Bf;->A03(LX/1dv;)V

    iget-object v0, p0, LX/2Bf;->A05:LX/2oP;

    invoke-virtual {v0, p1}, LX/2oP;->A0A(Ljava/lang/Object;)LX/2oP;

    move-result-object v0

    iput-object v0, p0, LX/2Bf;->A05:LX/2oP;

    return-void
.end method

.method public final A0y(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/2Bf;->A05:LX/2oP;

    invoke-virtual {v0, p1}, LX/2oP;->A06(Ljava/lang/String;)I

    invoke-direct {p0, p1}, LX/2Bf;->A06(Ljava/lang/Object;)V

    return-void
.end method

.method public A0z(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/1dv;->A0A:LX/1dv;

    invoke-direct {p0, v0, p1}, LX/2Bf;->A05(LX/1dv;Ljava/lang/Object;)V

    return-void
.end method

.method public A10(Ljava/lang/String;)V
    .locals 1

    const-string v0, "Called operation not supported for TokenBuffer"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A11(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/1dv;->A07:LX/1dv;

    new-instance v0, LX/7Ea;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/7Ea;->A00:Ljava/lang/Object;

    invoke-direct {p0, v1, v0}, LX/2Bf;->A05(LX/1dv;Ljava/lang/Object;)V

    return-void
.end method

.method public A12(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/fbR;->A0R()V

    return-void

    :cond_0
    sget-object v0, LX/1dv;->A0C:LX/1dv;

    invoke-direct {p0, v0, p1}, LX/2Bf;->A05(LX/1dv;Ljava/lang/Object;)V

    return-void
.end method

.method public A13(Ljava/math/BigDecimal;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/fbR;->A0R()V

    return-void

    :cond_0
    sget-object v0, LX/1dv;->A0A:LX/1dv;

    invoke-direct {p0, v0, p1}, LX/2Bf;->A05(LX/1dv;Ljava/lang/Object;)V

    return-void
.end method

.method public A14(Ljava/math/BigInteger;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/fbR;->A0R()V

    return-void

    :cond_0
    sget-object v0, LX/1dv;->A0B:LX/1dv;

    invoke-direct {p0, v0, p1}, LX/2Bf;->A05(LX/1dv;Ljava/lang/Object;)V

    return-void
.end method

.method public A15(S)V
    .locals 2

    sget-object v1, LX/1dv;->A0B:LX/1dv;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/2Bf;->A05(LX/1dv;Ljava/lang/Object;)V

    return-void
.end method

.method public A16(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/1dv;->A0D:LX/1dv;

    :goto_0
    invoke-direct {p0, v0}, LX/2Bf;->A04(LX/1dv;)V

    return-void

    :cond_0
    sget-object v0, LX/1dv;->A08:LX/1dv;

    goto :goto_0
.end method

.method public A17([CI)V
    .locals 1

    const-string v0, "Called operation not supported for TokenBuffer"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A18([CII)V
    .locals 1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p0, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    return-void
.end method

.method public A19()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A1A()Z
    .locals 1

    iget-boolean v0, p0, LX/2Bf;->A09:Z

    return v0
.end method

.method public A1B()Z
    .locals 1

    iget-boolean v0, p0, LX/2Bf;->A0A:Z

    return v0
.end method

.method public A1C(LX/1cj;)Z
    .locals 2

    iget v1, p0, LX/2Bf;->A01:I

    iget v0, p1, LX/1cj;->_mask:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic A1D()LX/hGt;
    .locals 1

    iget-object v0, p0, LX/2Bf;->A05:LX/2oP;

    return-object v0
.end method

.method public A1E()LX/7Eb;
    .locals 7

    iget-object v2, p0, LX/2Bf;->A03:LX/4x8;

    iget-object v4, p0, LX/2Bf;->A06:LX/7EZ;

    iget-boolean v5, p0, LX/2Bf;->A0A:Z

    iget-boolean v6, p0, LX/2Bf;->A09:Z

    iget-object v1, p0, LX/2Bf;->A02:LX/hGt;

    iget-object v3, p0, LX/2Bf;->A04:LX/1d9;

    new-instance v0, LX/7Eb;

    invoke-direct/range {v0 .. v6}, LX/7Eb;-><init>(LX/hGt;LX/4x8;LX/1d9;LX/7EZ;ZZ)V

    return-object v0
.end method

.method public A1F(LX/fbA;)LX/7Eb;
    .locals 8

    sget-object v0, LX/3Ef;->A04:Ljava/math/BigDecimal;

    iget-object v5, p0, LX/2Bf;->A06:LX/7EZ;

    invoke-virtual {p1}, LX/fbA;->A1S()LX/4x8;

    move-result-object v3

    iget-boolean v6, p0, LX/2Bf;->A0A:Z

    iget-boolean v7, p0, LX/2Bf;->A09:Z

    iget-object v2, p0, LX/2Bf;->A02:LX/hGt;

    invoke-virtual {p1}, LX/fbA;->A1T()LX/1d9;

    move-result-object v4

    new-instance v1, LX/7Eb;

    invoke-direct/range {v1 .. v7}, LX/7Eb;-><init>(LX/hGt;LX/4x8;LX/1d9;LX/7EZ;ZZ)V

    invoke-virtual {p1}, LX/fbA;->A1J()LX/4az;

    move-result-object v0

    iput-object v0, v1, LX/7Eb;->A01:LX/4az;

    return-object v1
.end method

.method public A1G(LX/1d9;)LX/7Eb;
    .locals 7

    iget-object v4, p0, LX/2Bf;->A06:LX/7EZ;

    iget-object v2, p0, LX/2Bf;->A03:LX/4x8;

    iget-boolean v5, p0, LX/2Bf;->A0A:Z

    iget-boolean v6, p0, LX/2Bf;->A09:Z

    iget-object v1, p0, LX/2Bf;->A02:LX/hGt;

    new-instance v0, LX/7Eb;

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, LX/7Eb;-><init>(LX/hGt;LX/4x8;LX/1d9;LX/7EZ;ZZ)V

    return-object v0
.end method

.method public A1H(LX/fbR;)V
    .locals 9

    iget-object v2, p0, LX/2Bf;->A06:LX/7EZ;

    iget-boolean v6, p0, LX/2Bf;->A0B:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_0

    iget-object v0, v2, LX/7EZ;->A02:Ljava/util/TreeMap;

    const/4 v8, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    const/4 v3, -0x1

    :goto_0
    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x10

    if-lt v3, v0, :cond_4

    iget-object v2, v2, LX/7EZ;->A01:LX/7EZ;

    if-eqz v2, :cond_15

    if-eqz v6, :cond_2

    iget-object v0, v2, LX/7EZ;->A02:Ljava/util/TreeMap;

    const/4 v8, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    const/4 v3, 0x0

    :cond_4
    iget-wide v0, v2, LX/7EZ;->A00:J

    if-lez v3, :cond_5

    shl-int/lit8 v7, v3, 0x2

    shr-long/2addr v0, v7

    :cond_5
    long-to-int v7, v0

    and-int/lit8 v1, v7, 0xf

    sget-object v0, LX/7EZ;->A04:[LX/1dv;

    aget-object v7, v0, v1

    if-eqz v7, :cond_15

    if-eqz v8, :cond_7

    iget-object v1, v2, LX/7EZ;->A02:Ljava/util/TreeMap;

    if-eqz v1, :cond_6

    add-int v0, v3, v3

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0}, LX/fbR;->A0r(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v2, LX/7EZ;->A02:Ljava/util/TreeMap;

    if-eqz v1, :cond_7

    add-int v0, v3, v3

    invoke-static {v1, v0}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v0}, LX/fbR;->A0u(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Internal error: should never end up through this code path"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {p1}, LX/fbR;->A0T()V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, LX/fbR;->A0Q()V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, LX/fbR;->A0S()V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, LX/fbR;->A0P()V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1, v5}, LX/fbR;->A16(Z)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1, v4}, LX/fbR;->A16(Z)V

    goto :goto_0

    :pswitch_6
    iget-object v0, v2, LX/7EZ;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v3

    instance-of v0, v1, LX/8Ct;

    if-eqz v0, :cond_8

    check-cast v1, LX/8Ct;

    invoke-virtual {p1, v1}, LX/fbR;->A0h(LX/8Ct;)V

    goto :goto_0

    :cond_8
    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, v2, LX/7EZ;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v3

    instance-of v0, v1, LX/8Ct;

    if-eqz v0, :cond_9

    check-cast v1, LX/8Ct;

    invoke-virtual {p1, v1}, LX/fbR;->A0k(LX/8Ct;)V

    goto/16 :goto_0

    :cond_9
    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/fbR;->A12(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v2, LX/7EZ;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v3

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/math/BigInteger;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/math/BigInteger;

    invoke-virtual {p1, v1}, LX/fbR;->A14(Ljava/math/BigInteger;)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, v1, Ljava/lang/Short;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    move-result v0

    invoke-virtual {p1, v0}, LX/fbR;->A15(S)V

    goto/16 :goto_0

    :cond_c
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v2, LX/7EZ;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v3

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    goto/16 :goto_0

    :cond_d
    instance-of v0, v1, Ljava/math/BigDecimal;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/math/BigDecimal;

    invoke-virtual {p1, v1}, LX/fbR;->A13(Ljava/math/BigDecimal;)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    goto/16 :goto_0

    :cond_f
    if-eqz v1, :cond_10

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_14

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/fbR;->A0z(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    :pswitch_a
    invoke-virtual {p1}, LX/fbR;->A0R()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v2, LX/7EZ;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v3

    instance-of v0, v1, LX/7Ea;

    if-eqz v0, :cond_12

    check-cast v1, LX/7Ea;

    iget-object v1, v1, LX/7Ea;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/4Hz;

    if-nez v0, :cond_13

    instance-of v0, v1, LX/8Ct;

    if-eqz v0, :cond_11

    check-cast v1, LX/8Ct;

    invoke-virtual {p1, v1}, LX/fbR;->A0j(LX/8Ct;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/fbR;->A11(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    instance-of v0, v1, LX/4Hz;

    if-nez v0, :cond_13

    invoke-virtual {p1, v1}, LX/fbR;->A0p(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {p1, v1}, LX/fbR;->A0q(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unrecognized value type for VALUE_NUMBER_FLOAT: %s, cannot serialize"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbR;->A0x(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_b
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_4
        :pswitch_5
        :pswitch_a
    .end packed-switch
.end method

.method public A1I(LX/fbA;)V
    .locals 5

    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v2

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v2, v0, :cond_10

    iget-boolean v0, p0, LX/2Bf;->A0B:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/2Bf;->A01(LX/fbA;)V

    :cond_0
    invoke-virtual {p1}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    invoke-direct {p0, p1, v2}, LX/2Bf;->A02(LX/fbA;LX/1dv;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/2Bf;->A0B:Z

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, LX/2Bf;->A01(LX/fbA;)V

    :cond_4
    invoke-virtual {p0}, LX/fbR;->A0S()V

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/2Bf;->A0B:Z

    if-eqz v0, :cond_6

    invoke-direct {p0, p1}, LX/2Bf;->A01(LX/fbA;)V

    :cond_6
    invoke-virtual {p0}, LX/fbR;->A0T()V

    :goto_0
    const/4 v4, 0x1

    const/4 v3, 0x1

    :cond_7
    :goto_1
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    invoke-direct {p0, p1, v2}, LX/2Bf;->A02(LX/fbA;LX/1dv;)V

    goto :goto_1

    :cond_8
    iget-boolean v0, p0, LX/2Bf;->A0B:Z

    if-eqz v0, :cond_9

    invoke-direct {p0, p1}, LX/2Bf;->A01(LX/fbA;)V

    :cond_9
    invoke-virtual {p1}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LX/fbR;->A0P()V

    goto :goto_2

    :cond_b
    iget-boolean v0, p0, LX/2Bf;->A0B:Z

    if-eqz v0, :cond_c

    invoke-direct {p0, p1}, LX/2Bf;->A01(LX/fbA;)V

    :cond_c
    invoke-virtual {p0}, LX/fbR;->A0S()V

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, LX/fbR;->A0Q()V

    :goto_2
    add-int/lit8 v3, v3, -0x1

    if-nez v3, :cond_7

    return-void

    :cond_e
    iget-boolean v0, p0, LX/2Bf;->A0B:Z

    if-eqz v0, :cond_f

    invoke-direct {p0, p1}, LX/2Bf;->A01(LX/fbA;)V

    :cond_f
    invoke-virtual {p0}, LX/fbR;->A0T()V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_10
    if-nez v2, :cond_1

    const/4 v2, 0x0

    const-string v0, "Unexpected end-of-input"

    new-instance v1, LX/3TS;

    invoke-direct {v1, p1, v0}, LX/3MR;-><init>(LX/fbA;Ljava/lang/String;)V

    iput-object v2, v1, LX/3TS;->_token:LX/1dv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_11
    invoke-virtual {p0}, LX/fbR;->A0P()V

    return-void

    :cond_12
    invoke-virtual {p0}, LX/fbR;->A0Q()V

    return-void
.end method

.method public A1J(LX/fbA;LX/fbG;)V
    .locals 5

    sget-object v1, LX/1dv;->A03:LX/1dv;

    invoke-virtual {p1, v1}, LX/fbA;->A2C(LX/1dv;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/2Bf;->A1I(LX/fbA;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/fbR;->A0T()V

    :cond_1
    invoke-virtual {p0, p1}, LX/2Bf;->A1I(LX/fbA;)V

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v2

    if-eq v2, v1, :cond_1

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-eq v2, v1, :cond_3

    const-string v0, "Expected END_OBJECT after copying contents of a JsonParser into TokenBuffer, got "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-class v3, LX/2Bf;

    iget-object v2, p2, LX/fbG;->A00:LX/fbA;

    invoke-virtual {v2}, LX/fbA;->A1P()LX/1dv;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1da

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_2

    const-string v0, ": "

    invoke-static {v1, v0, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v0, LX/gIx;

    invoke-direct {v0, v2, v1}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iput-object v3, v0, LX/gIx;->_targetType:Ljava/lang/Class;

    throw v0

    :cond_3
    invoke-virtual {p0}, LX/fbR;->A0Q()V

    return-void
.end method

.method public A1K(LX/2Bf;)V
    .locals 2

    iget-boolean v0, p0, LX/2Bf;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/2Bf;->A0A:Z

    iput-boolean v0, p0, LX/2Bf;->A0A:Z

    :cond_0
    iget-boolean v1, p0, LX/2Bf;->A09:Z

    if-nez v1, :cond_1

    iget-boolean v1, p1, LX/2Bf;->A09:Z

    iput-boolean v1, p0, LX/2Bf;->A09:Z

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, LX/2Bf;->A0B:Z

    iget-object v0, p1, LX/2Bf;->A03:LX/4x8;

    invoke-static {v0, p1}, LX/2Bf;->A00(LX/4x8;LX/2Bf;)LX/7Eb;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, LX/2Bf;->A1I(LX/fbA;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[TokenBuffer: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/2Bf;->A03:LX/4x8;

    invoke-static {v0, p0}, LX/2Bf;->A00(LX/4x8;LX/2Bf;)LX/7Eb;

    move-result-object v9

    iget-boolean v0, p0, LX/2Bf;->A0A:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/2Bf;->A09:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {v9}, LX/fbA;->A1R()LX/1dv;

    move-result-object v7

    const/16 v6, 0x64

    if-nez v7, :cond_2

    goto :goto_3

    :cond_2
    if-eqz v8, :cond_5

    iget-object v1, p0, LX/2Bf;->A07:LX/7EZ;

    iget v0, p0, LX/2Bf;->A00:I

    add-int/lit8 v0, v0, -0x1

    iget-object v1, v1, LX/7EZ;->A02:Ljava/util/TreeMap;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    add-int/2addr v0, v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :goto_1
    const/4 v1, 0x0

    :goto_2
    const/16 v5, 0x5d

    if-eqz v1, :cond_4

    const-string v0, "[objectId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v2, p0, LX/2Bf;->A07:LX/7EZ;

    iget v0, p0, LX/2Bf;->A00:I

    add-int/lit8 v1, v0, -0x1

    iget-object v0, v2, LX/7EZ;->A02:Ljava/util/TreeMap;

    if-eqz v0, :cond_5

    add-int/2addr v1, v1

    invoke-static {v0, v1}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "[typeId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    if-ge v4, v6, :cond_7

    if-lez v4, :cond_6

    invoke-static {v3}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    :cond_6
    invoke-static {v3, v7}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v7, v0, :cond_7

    const/16 v0, 0x28

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_3
    if-lt v4, v6, :cond_8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, " ... (truncated "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v4, v6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " entries)"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-static {v3}, LX/19y;->A0v(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
