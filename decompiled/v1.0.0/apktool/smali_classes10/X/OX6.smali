.class public final LX/OX6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/Set;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v0, LX/Npd;->A04:LX/Npd;

    sget-object v1, LX/Npd;->A05:LX/Npd;

    sget-object v2, LX/Npd;->A0A:LX/Npd;

    sget-object v3, LX/Npd;->A06:LX/Npd;

    sget-object v4, LX/Npd;->A09:LX/Npd;

    sget-object v5, LX/Npd;->A02:LX/Npd;

    sget-object v6, LX/Npd;->A0F:LX/Npd;

    sget-object v7, LX/Npd;->A08:LX/Npd;

    sget-object v8, LX/Npd;->A0E:LX/Npd;

    filled-new-array/range {v0 .. v8}, [LX/Npd;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/OX6;->A04:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0, v0}, LX/OX6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OX6;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/OX6;->A00:Ljava/lang/Integer;

    iput-object p3, p0, LX/OX6;->A01:Ljava/lang/Integer;

    iput-object p4, p0, LX/OX6;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00(LX/Npd;)Z
    .locals 6

    const/4 v5, 0x0

    sget-object v1, LX/Npd;->A0B:LX/Npd;

    iget-object v0, p0, LX/OX6;->A03:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-ne p1, v1, :cond_1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/OX6;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/OX6;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/OX6;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_2

    if-lez v3, :cond_2

    if-ltz v1, :cond_2

    if-gt v1, v2, :cond_2

    if-gt v2, v3, :cond_2

    :cond_0
    return v4

    :cond_1
    if-nez v0, :cond_2

    iget-object v0, p0, LX/OX6;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/OX6;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/OX6;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    sget-object v0, LX/OX6;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    return v5
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OX6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OX6;

    iget-object v1, p0, LX/OX6;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/OX6;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OX6;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/OX6;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OX6;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/OX6;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OX6;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/OX6;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OX6;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/OX6;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OX6;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OX6;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/OX6;->A03:Ljava/lang/Integer;

    iget-object v4, p0, LX/OX6;->A00:Ljava/lang/Integer;

    iget-object v3, p0, LX/OX6;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/OX6;->A02:Ljava/lang/Integer;

    const-string v0, "StudyModeQuizMetadata(totalQuestionCount="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", answeredCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", correctCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", questionIndex="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
