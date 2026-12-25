.class public final LX/OU5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/16 v3, 0x17

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/OU5;->A00:Landroid/graphics/Bitmap;

    iput-object v6, p0, LX/OU5;->A01:Ljava/lang/String;

    iput-object v6, p0, LX/OU5;->A02:Ljava/lang/String;

    iput-boolean v5, p0, LX/OU5;->A06:Z

    iput-boolean v4, p0, LX/OU5;->A07:Z

    iput-boolean v4, p0, LX/OU5;->A05:Z

    iput-object v2, p0, LX/OU5;->A03:Ljava/util/List;

    iput-boolean v4, p0, LX/OU5;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/OU5;
    .locals 2

    invoke-static {p3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/OU5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/OU5;->A00:Landroid/graphics/Bitmap;

    iput-object p1, v1, LX/OU5;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/OU5;->A02:Ljava/lang/String;

    iput-boolean p4, v1, LX/OU5;->A06:Z

    iput-boolean p5, v1, LX/OU5;->A07:Z

    iput-boolean p6, v1, LX/OU5;->A05:Z

    iput-object p3, v1, LX/OU5;->A03:Ljava/util/List;

    iput-boolean p7, v1, LX/OU5;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OU5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OU5;

    iget-object v1, p0, LX/OU5;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p1, LX/OU5;->A00:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OU5;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/OU5;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OU5;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/OU5;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OU5;->A06:Z

    iget-boolean v0, p1, LX/OU5;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OU5;->A07:Z

    iget-boolean v0, p1, LX/OU5;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OU5;->A05:Z

    iget-boolean v0, p1, LX/OU5;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OU5;->A03:Ljava/util/List;

    iget-object v0, p1, LX/OU5;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OU5;->A04:Z

    iget-boolean v0, p1, LX/OU5;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OU5;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/OU5;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OU5;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OU5;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OU5;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OU5;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OU5;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/OU5;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/OU5;->A00:Landroid/graphics/Bitmap;

    iget-object v8, p0, LX/OU5;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/OU5;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/OU5;->A06:Z

    iget-boolean v5, p0, LX/OU5;->A07:Z

    iget-boolean v4, p0, LX/OU5;->A05:Z

    iget-object v3, p0, LX/OU5;->A03:Ljava/util/List;

    iget-boolean v2, p0, LX/OU5;->A04:Z

    const-string v0, "VoiceCloneUiState(selfieBmp="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", selfieUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textToSpeak="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showNullState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x12d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", amplitudeLevels="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isStopButtonEnabled="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
