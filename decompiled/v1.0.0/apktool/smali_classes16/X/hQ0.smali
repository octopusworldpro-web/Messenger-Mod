.class public final LX/hQ0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/hQ0;


# instance fields
.field public final A00:LX/hPi;

.field public final A01:LX/1dg;

.field public final A02:LX/1dg;

.field public final A03:LX/1dg;

.field public final A04:LX/i2H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hQ0;

    invoke-direct {v0}, LX/hQ0;-><init>()V

    sput-object v0, LX/hQ0;->A05:LX/hQ0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/i2H;

    invoke-direct {v0}, LX/i2H;-><init>()V

    iput-object v0, p0, LX/hQ0;->A04:LX/i2H;

    new-instance v0, LX/1dg;

    invoke-direct {v0}, LX/1dg;-><init>()V

    iput-object v0, p0, LX/hQ0;->A02:LX/1dg;

    new-instance v0, LX/1dg;

    invoke-direct {v0}, LX/1dg;-><init>()V

    iput-object v0, p0, LX/hQ0;->A01:LX/1dg;

    sget-object v0, LX/hPi;->A01:LX/hPi;

    iput-object v0, p0, LX/hQ0;->A00:LX/hPi;

    new-instance v0, LX/1dg;

    invoke-direct {v0}, LX/1dg;-><init>()V

    iput-object v0, p0, LX/hQ0;->A03:LX/1dg;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/hQ0;

    if-eqz v0, :cond_1

    check-cast p1, LX/hQ0;

    iget-object v1, p0, LX/hQ0;->A04:LX/i2H;

    iget-object v0, p1, LX/hQ0;->A04:LX/i2H;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/hQ0;->A02:LX/1dg;

    iget-object v0, p1, LX/hQ0;->A02:LX/1dg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/hQ0;->A01:LX/1dg;

    iget-object v0, p1, LX/hQ0;->A01:LX/1dg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/hQ0;->A00:LX/hPi;

    iget-object v0, p1, LX/hQ0;->A00:LX/hPi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/hQ0;->A03:LX/1dg;

    iget-object v0, p1, LX/hQ0;->A03:LX/1dg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iget-object v9, v0, LX/hQ0;->A04:LX/i2H;

    iget-object v10, v0, LX/hQ0;->A02:LX/1dg;

    iget-object v11, v0, LX/hQ0;->A01:LX/1dg;

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v16

    iget-object v2, v0, LX/hQ0;->A00:LX/hPi;

    iget-object v1, v0, LX/hQ0;->A03:LX/1dg;

    const v0, 0x15180

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    filled-new-array/range {v3 .. v22}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
