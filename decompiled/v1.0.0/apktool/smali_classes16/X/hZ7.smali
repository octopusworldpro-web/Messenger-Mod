.class public final LX/hZ7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/il5;


# instance fields
.field public final A00:J

.field public final A01:LX/iA3;

.field public final A02:LX/hcW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2b

    invoke-static {v0}, LX/iMW;->A00(I)LX/iMW;

    move-result-object v1

    const/16 v0, 0x6b

    invoke-static {v1, v0}, LX/fea;->A00(LX/j4H;I)LX/Fc3;

    move-result-object v0

    sput-object v0, LX/hZ7;->A03:LX/il5;

    return-void
.end method

.method public constructor <init>(LX/iA3;LX/hcW;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hZ7;->A01:LX/iA3;

    invoke-static {p1}, LX/fap;->A0A(LX/iA3;)I

    move-result v2

    invoke-static {p3, p4, v2}, LX/hXt;->A01(JI)J

    move-result-wide v0

    iput-wide v0, p0, LX/hZ7;->A00:J

    if-eqz p2, :cond_0

    iget-wide v0, p2, LX/hcW;->A00:J

    invoke-static {v0, v1, v2}, LX/hXt;->A01(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/fap;->A0S(J)LX/hcW;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/hZ7;->A02:LX/hcW;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1}, LX/Dw4;->A0W(Ljava/lang/String;)LX/iA3;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v0

    .line 268435461
    invoke-direct {p0, v0, v1, p2, p3}, LX/hZ7;-><init>(LX/iA3;LX/hcW;J)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static final A00(LX/hcW;Ljava/lang/String;J)LX/hZ7;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Dw4;->A0W(Ljava/lang/String;)LX/iA3;

    move-result-object v1

    new-instance v0, LX/hZ7;

    invoke-direct {v0, v1, p0, p2, p3}, LX/hZ7;-><init>(LX/iA3;LX/hcW;J)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/hZ7;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/hZ7;->A00:J

    check-cast p1, LX/hZ7;

    iget-wide v1, p1, LX/hZ7;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/hZ7;->A02:LX/hcW;

    iget-object v0, p1, LX/hZ7;->A02:LX/hcW;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/hZ7;->A01:LX/iA3;

    iget-object v0, p1, LX/hZ7;->A01:LX/iA3;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, LX/hZ7;->A01:LX/iA3;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v0

    iget-wide v2, p0, LX/hZ7;->A00:J

    const/16 v1, 0x20

    invoke-static {v2, v3, v0}, LX/002;->A02(JI)I

    move-result v4

    iget-object v0, p0, LX/hZ7;->A02:LX/hcW;

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/hcW;->A00:J

    ushr-long v0, v2, v1

    xor-long/2addr v2, v0

    long-to-int v0, v2

    :goto_0
    add-int/2addr v4, v0

    return v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "TextFieldValue(text=\'"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/hZ7;->A01:LX/iA3;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\', selection="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/hZ7;->A00:J

    invoke-static {v0, v1}, LX/hcW;->A03(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", composition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hZ7;->A02:LX/hcW;

    invoke-static {v0, v2}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
