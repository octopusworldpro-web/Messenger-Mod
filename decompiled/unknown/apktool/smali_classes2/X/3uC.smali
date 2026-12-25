.class public final LX/3uC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4w2;


# static fields
.field public static final A00:LX/3uC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/3uC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/3uC;->A00:LX/3uC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A7j(LX/4HW;)V
    .locals 0

    return-void
.end method

.method public BJN(J)Z
    .locals 3

    const/16 v0, 0x3d

    ushr-long/2addr p1, v0

    const-wide/16 v1, 0x1

    and-long/2addr p1, v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public BJO(JZ)Z
    .locals 0

    return p3
.end method

.method public BJP(LX/2yq;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/2yq;->A00:J

    invoke-virtual {p0, v0, v1}, LX/3uC;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public BJX(LX/2yq;LX/2yt;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/2yq;->A00:J

    invoke-virtual {p0, p2, v0, v1}, LX/3uC;->BJY(LX/2yt;J)Z

    move-result v0

    return v0
.end method

.method public BJY(LX/2yt;J)Z
    .locals 3

    const/16 v0, 0x3d

    ushr-long/2addr p2, v0

    const-wide/16 v1, 0x1

    and-long/2addr p2, v1

    cmp-long v0, p2, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public BJZ(LX/2yt;JZ)Z
    .locals 0

    return p4
.end method

.method public BkM(J)D
    .locals 2

    invoke-static {p1, p2}, LX/2zd;->A00(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public BkN(JD)D
    .locals 0

    return-wide p3
.end method

.method public Bka(LX/2yq;LX/2yt;)D
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/2yq;->A00:J

    invoke-static {v0, v1}, LX/2zd;->A00(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public Bkb(LX/2yt;DJ)D
    .locals 0

    return-wide p2
.end method

.method public Bkc(LX/2yt;J)D
    .locals 2

    invoke-static {p2, p3}, LX/2zd;->A00(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public Bmr()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public synthetic CJV()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public COO(J)J
    .locals 2

    invoke-static {p1, p2}, LX/2zd;->A02(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public COP(JJ)J
    .locals 0

    return-wide p3
.end method

.method public COQ(LX/2yq;)J
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/2yq;->A00:J

    invoke-static {v0, v1}, LX/2zd;->A02(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public COR(LX/2yq;J)J
    .locals 0

    return-wide p2
.end method

.method public COc(LX/2yq;LX/2yt;)J
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/2yq;->A00:J

    invoke-static {v0, v1}, LX/2zd;->A02(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public COd(LX/2yt;JJ)J
    .locals 0

    return-wide p4
.end method

.method public COe(LX/2yt;J)J
    .locals 2

    invoke-static {p2, p3}, LX/2zd;->A02(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic Cwc()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public DY5(J)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2}, LX/2zd;->A03(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DY6(JLjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    return-object p3
.end method

.method public DY7(LX/2yq;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p1, LX/2yq;->A00:J

    invoke-static {v0, v1}, LX/2zd;->A03(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DY8(LX/2yq;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    return-object p2
.end method

.method public DYB(Landroid/content/res/Resources;IJ)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DYO(LX/2yq;LX/2yt;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/2yq;->A00:J

    invoke-static {v0, v1}, LX/2zd;->A03(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DYP(LX/2yt;J)Ljava/lang/String;
    .locals 1

    invoke-static {p2, p3}, LX/2zd;->A03(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DYQ(LX/2yt;Ljava/lang/String;J)Ljava/lang/String;
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    return-object p2
.end method

.method public EDh(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EDi(LX/2yq;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ENI(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EhA(J)V
    .locals 0

    return-void
.end method
