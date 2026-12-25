.class public final LX/2Bl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/2Bl;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _artifactId:Ljava/lang/String;

.field public final _groupId:Ljava/lang/String;

.field public final _majorVersion:I

.field public final _minorVersion:I

.field public final _patchLevel:I

.field public final _snapshotInfo:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v4, 0x0

    new-instance v0, LX/2Bl;

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/2Bl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LX/2Bl;->A00:LX/2Bl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/2Bl;->_majorVersion:I

    iput p5, p0, LX/2Bl;->_minorVersion:I

    iput p6, p0, LX/2Bl;->_patchLevel:I

    iput-object p1, p0, LX/2Bl;->_snapshotInfo:Ljava/lang/String;

    const-string v0, ""

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    iput-object p2, p0, LX/2Bl;->_groupId:Ljava/lang/String;

    if-nez p3, :cond_1

    move-object p3, v0

    :cond_1
    iput-object p3, p0, LX/2Bl;->_artifactId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, LX/2Bl;

    if-eq p1, p0, :cond_6

    iget-object v1, p0, LX/2Bl;->_groupId:Ljava/lang/String;

    iget-object v0, p1, LX/2Bl;->_groupId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, LX/2Bl;->_artifactId:Ljava/lang/String;

    iget-object v0, p1, LX/2Bl;->_artifactId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_7

    iget v1, p0, LX/2Bl;->_majorVersion:I

    iget v0, p1, LX/2Bl;->_majorVersion:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_7

    iget v1, p0, LX/2Bl;->_minorVersion:I

    iget v0, p1, LX/2Bl;->_minorVersion:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_7

    iget v1, p0, LX/2Bl;->_patchLevel:I

    iget v0, p1, LX/2Bl;->_patchLevel:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_7

    iget-object v4, p0, LX/2Bl;->_snapshotInfo:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v2, p1, LX/2Bl;->_snapshotInfo:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-eqz v3, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_4
    const/4 v1, -0x1

    return v1

    :cond_5
    if-eqz v0, :cond_6

    const/4 v1, 0x1

    return v1

    :cond_6
    const/4 v1, 0x0

    :cond_7
    return v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/2Bl;

    iget v1, p1, LX/2Bl;->_majorVersion:I

    iget v0, p0, LX/2Bl;->_majorVersion:I

    if-ne v1, v0, :cond_1

    iget v1, p1, LX/2Bl;->_minorVersion:I

    iget v0, p0, LX/2Bl;->_minorVersion:I

    if-ne v1, v0, :cond_1

    iget v1, p1, LX/2Bl;->_patchLevel:I

    iget v0, p0, LX/2Bl;->_patchLevel:I

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/2Bl;->_snapshotInfo:Ljava/lang/String;

    iget-object v0, p0, LX/2Bl;->_snapshotInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/2Bl;->_artifactId:Ljava/lang/String;

    iget-object v0, p0, LX/2Bl;->_artifactId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/2Bl;->_groupId:Ljava/lang/String;

    iget-object v0, p0, LX/2Bl;->_groupId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/2Bl;->_artifactId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    iget-object v0, p0, LX/2Bl;->_groupId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    xor-int/2addr v2, v0

    iget-object v0, p0, LX/2Bl;->_snapshotInfo:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/2Bl;->_majorVersion:I

    add-int/2addr v1, v0

    iget v0, p0, LX/2Bl;->_minorVersion:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/2Bl;->_patchLevel:I

    add-int/2addr v1, v0

    xor-int/2addr v2, v1

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, p0, LX/2Bl;->_majorVersion:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/2Bl;->_minorVersion:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/2Bl;->_patchLevel:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/2Bl;->_snapshotInfo:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
