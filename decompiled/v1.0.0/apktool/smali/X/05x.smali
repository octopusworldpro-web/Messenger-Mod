.class public final LX/05x;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0nd;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/05y;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p1, LX/05y;->A02:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, LX/05x;->A02:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p1, LX/05y;->A03:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, LX/05x;->A03:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v0, p1, LX/05y;->A05:Z

    .line 12
    .line 13
    iput-boolean v0, p0, LX/05x;->A04:Z

    .line 14
    .line 15
    iget v0, p1, LX/05y;->A00:I

    .line 16
    .line 17
    iput v0, p0, LX/05x;->A00:I

    .line 18
    .line 19
    new-instance v1, LX/05z;

    .line 20
    .line 21
    invoke-direct {v1, p1}, LX/05z;-><init>(LX/05y;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, LX/060;

    .line 25
    .line 26
    invoke-direct {v0, v1}, LX/060;-><init>(LX/0nd;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LX/05x;->A01:LX/0nd;

    .line 30
    .line 31
    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;)LX/05x;
    .locals 3

    .line 0
    new-instance v2, LX/05y;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x3e8

    .line 6
    .line 7
    iput v0, v2, LX/05y;->A00:I

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string v1, "SoftError"

    .line 12
    .line 13
    const-string v0, "SoftError created with null category"

    .line 14
    .line 15
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "[UNKNOWN_CATEGORY]"

    .line 19
    .line 20
    :cond_0
    iput-object p0, v2, LX/05y;->A02:Ljava/lang/String;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const-string v1, "SoftError"

    .line 25
    .line 26
    const-string v0, "SoftError created with null message"

    .line 27
    .line 28
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "[UNKNOWN_MESSAGE]"

    .line 32
    .line 33
    :cond_1
    iput-object p1, v2, LX/05y;->A03:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v0, LX/05x;

    .line 36
    .line 37
    invoke-direct {v0, v2}, LX/05x;-><init>(LX/05y;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static A01(Ljava/lang/String;Ljava/lang/String;I)LX/05x;
    .locals 3

    .line 0
    new-instance v2, LX/05y;

    .line 1
    .line 2
    invoke-direct {v2}, LX/05y;-><init>()V

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string v1, "SoftError"

    .line 8
    .line 9
    const-string v0, "SoftError created with null category"

    .line 10
    .line 11
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "[UNKNOWN_CATEGORY]"

    .line 15
    .line 16
    :cond_0
    iput-object p0, v2, LX/05y;->A02:Ljava/lang/String;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-string v1, "SoftError"

    .line 21
    .line 22
    const-string v0, "SoftError created with null message"

    .line 23
    .line 24
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "[UNKNOWN_MESSAGE]"

    .line 28
    .line 29
    :cond_1
    iput-object p1, v2, LX/05y;->A03:Ljava/lang/String;

    .line 30
    .line 31
    iput p2, v2, LX/05y;->A00:I

    .line 32
    .line 33
    new-instance v0, LX/05x;

    .line 34
    .line 35
    invoke-direct {v0, v2}, LX/05x;-><init>(LX/05y;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;
    .locals 3

    .line 0
    new-instance v2, LX/05y;

    .line 1
    .line 2
    invoke-direct {v2}, LX/05y;-><init>()V

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string v1, "SoftError"

    .line 8
    .line 9
    const-string v0, "SoftError created with null category"

    .line 10
    .line 11
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "[UNKNOWN_CATEGORY]"

    .line 15
    .line 16
    :cond_0
    iput-object p0, v2, LX/05y;->A02:Ljava/lang/String;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-string v1, "SoftError"

    .line 21
    .line 22
    const-string v0, "SoftError created with null message"

    .line 23
    .line 24
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "[UNKNOWN_MESSAGE]"

    .line 28
    .line 29
    :cond_1
    iput-object p1, v2, LX/05y;->A03:Ljava/lang/String;

    .line 30
    .line 31
    return-object v2
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p0, p1, :cond_2

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-ne v1, v0, :cond_3

    .line 15
    .line 16
    check-cast p1, LX/05x;

    .line 17
    .line 18
    iget-boolean v1, p0, LX/05x;->A04:Z

    .line 19
    .line 20
    iget-boolean v0, p1, LX/05x;->A04:Z

    .line 21
    .line 22
    if-ne v1, v0, :cond_3

    .line 23
    .line 24
    iget v1, p0, LX/05x;->A00:I

    .line 25
    .line 26
    iget v0, p1, LX/05x;->A00:I

    .line 27
    .line 28
    if-ne v1, v0, :cond_3

    .line 29
    .line 30
    iget-object v1, p0, LX/05x;->A02:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p1, LX/05x;->A02:Ljava/lang/String;

    .line 33
    .line 34
    if-eq v1, v0, :cond_0

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, LX/05x;->A01:LX/0nd;

    .line 45
    .line 46
    invoke-interface {v0}, LX/0nd;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v0, p1, LX/05x;->A01:LX/0nd;

    .line 51
    .line 52
    invoke-interface {v0}, LX/0nd;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eq v1, v0, :cond_1

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    :cond_1
    iget-object v1, p0, LX/05x;->A03:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, p1, LX/05x;->A03:Ljava/lang/String;

    .line 69
    .line 70
    if-eq v1, v0, :cond_2

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    :cond_2
    return v3

    .line 81
    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 4

    .line 0
    iget-object v3, p0, LX/05x;->A02:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v2, p0, LX/05x;->A03:Ljava/lang/String;

    .line 3
    .line 4
    iget-boolean v0, p0, LX/05x;->A04:Z

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v0, p0, LX/05x;->A00:I

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    const-string v0, "SoftError{mCategory=\'"

    .line 1
    .line 2
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, p0, LX/05x;->A02:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v0, "\', mMessage=\'"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LX/05x;->A03:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, "\', mCause="

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, LX/05x;->A01:LX/0nd;

    .line 27
    .line 28
    invoke-interface {v0}, LX/0nd;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", mFailHarder="

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, LX/05x;->A04:Z

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", mSamplingFrequency="

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v0, p0, LX/05x;->A00:I

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", mOnlyIfEmployeeOrBetaBuild="

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, LX/002;->A0R(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method
