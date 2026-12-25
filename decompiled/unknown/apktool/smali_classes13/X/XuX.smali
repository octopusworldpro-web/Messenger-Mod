.class public final LX/XuX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ycw;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:[J

.field public A0B:[J


# direct methods
.method public static synthetic A00(LX/XuX;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J[JIJ)LX/XuX;
    .locals 6

    const/4 v5, 0x0

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p2, p0, LX/XuX;->A06:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-wide p8, p0, LX/XuX;->A00:J

    :cond_1
    iget-object v4, p0, LX/XuX;->A02:Ljava/lang/String;

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    iget-object p5, p0, LX/XuX;->A0A:[J

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    iget-object p6, p0, LX/XuX;->A0B:[J

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/XuX;->A07:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/XuX;->A05:Ljava/lang/String;

    :cond_4
    and-int/lit16 v0, p7, 0x80

    if-eqz v0, :cond_5

    iget-object p3, p0, LX/XuX;->A04:Ljava/lang/String;

    :cond_5
    and-int/lit16 v0, p7, 0x100

    if-eqz v0, :cond_6

    iget-object p4, p0, LX/XuX;->A03:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p7, 0x200

    if-eqz v0, :cond_7

    iget-object p1, p0, LX/XuX;->A01:Ljava/lang/Long;

    :cond_7
    iget-boolean v2, p0, LX/XuX;->A09:Z

    and-int/lit16 v0, p7, 0x800

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/XuX;->A08:Z

    :goto_1
    invoke-static {p2, v4, p5}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/XuX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/XuX;->A06:Ljava/lang/String;

    iput-wide p8, v1, LX/XuX;->A00:J

    iput-object v4, v1, LX/XuX;->A02:Ljava/lang/String;

    iput-object p5, v1, LX/XuX;->A0A:[J

    iput-object p6, v1, LX/XuX;->A0B:[J

    iput-object v3, v1, LX/XuX;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/XuX;->A05:Ljava/lang/String;

    iput-object p3, v1, LX/XuX;->A04:Ljava/lang/String;

    iput-object p4, v1, LX/XuX;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/XuX;->A01:Ljava/lang/Long;

    iput-boolean v2, v1, LX/XuX;->A09:Z

    iput-boolean v0, v1, LX/XuX;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    move-object v3, v5

    goto :goto_0
.end method


# virtual methods
.method public Ce4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/XuX;->A06:Ljava/lang/String;

    return-object v0
.end method
