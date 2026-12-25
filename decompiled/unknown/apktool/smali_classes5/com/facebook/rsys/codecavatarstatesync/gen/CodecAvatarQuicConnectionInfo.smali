.class public Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarQuicConnectionInfo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final quicFingerprint:Lcom/facebook/msys/mci/RedactedString;

.field public final quicToken:Lcom/facebook/msys/mci/RedactedString;

.field public final quicVipV4:Lcom/facebook/msys/mci/RedactedString;

.field public final quicVipV6:Lcom/facebook/msys/mci/RedactedString;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xd

    new-instance v0, LX/AsK;

    invoke-direct {v0, v1}, LX/AsK;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarQuicConnectionInfo;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/msys/mci/RedactedString;Lcom/facebook/msys/mci/RedactedString;Lcom/facebook/msys/mci/RedactedString;Lcom/facebook/msys/mci/RedactedString;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarQuicConnectionInfo;->quicToken:Lcom/facebook/msys/mci/RedactedString;

    iput-object p2, p0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarQuicConnectionInfo;->quicFingerprint:Lcom/facebook/msys/mci/RedactedString;

    iput-object p3, p0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarQuicConnectionInfo;->quicVipV4:Lcom/facebook/msys/mci/RedactedString;

    iput-object p4, p0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarQuicConnectionInfo;->quicVipV6:Lcom/facebook/msys/mci/RedactedString;

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarQuicConnectionInfo;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_8

    instance-of v0, p1, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarQuicConnectionInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarQuicConnectionInfo;

    iget-object v1, p0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarQuicConnectionInfo;->quicToken:Lcom/facebook/msys/mci/RedactedString;

    iget-object v0, p1, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarQuicConnectionInfo;->quicToken:Lcom/facebook/msys/mci/RedactedString;

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, p0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarQuicConnectionInfo;->quicFingerprint:Lcom/facebook/msys/mci/RedactedString;

    iget-object v0, p1, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarQuicConnectionInfo;->quicFingerprint:Lcom/facebook/msys/mci/RedactedString;

    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget-object v1, p0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarQuicConnectionInfo;->quicVipV4:Lcom/facebook/msys/mci/RedactedString;

    iget-object v0, p1, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarQuicConnectionInfo;->quicVipV4:Lcom/facebook/msys/mci/RedactedString;

    if-nez v1, :cond_5

    if-eqz v0, :cond_6

    return v2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    iget-object v1, p0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarQuicConnectionInfo;->quicVipV6:Lcom/facebook/msys/mci/RedactedString;

    iget-object v0, p1, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarQuicConnectionInfo;->quicVipV6:Lcom/facebook/msys/mci/RedactedString;

    if-nez v1, :cond_7

    if-eqz v0, :cond_8

    return v2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_8
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarQuicConnectionInfo;->quicToken:Lcom/facebook/msys/mci/RedactedString;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/8Ot;->A00(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarQuicConnectionInfo;->quicFingerprint:Lcom/facebook/msys/mci/RedactedString;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarQuicConnectionInfo;->quicVipV4:Lcom/facebook/msys/mci/RedactedString;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarQuicConnectionInfo;->quicVipV6:Lcom/facebook/msys/mci/RedactedString;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "CodecAvatarQuicConnectionInfo{quicToken="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarQuicConnectionInfo;->quicToken:Lcom/facebook/msys/mci/RedactedString;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",quicFingerprint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarQuicConnectionInfo;->quicFingerprint:Lcom/facebook/msys/mci/RedactedString;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",quicVipV4="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarQuicConnectionInfo;->quicVipV4:Lcom/facebook/msys/mci/RedactedString;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",quicVipV6="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarQuicConnectionInfo;->quicVipV6:Lcom/facebook/msys/mci/RedactedString;

    invoke-static {v0, v1}, LX/8Os;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
