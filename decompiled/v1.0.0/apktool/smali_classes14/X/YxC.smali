.class public final LX/YxC;
.super LX/Zz2;
.source ""


# instance fields
.field public final A00:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/YxC;->A00:Ljava/lang/Exception;

    return-void
.end method

.method public static A00()LX/YxC;
    .locals 2

    new-instance v1, Lcom/encryptedbackups/statemanager/model/AddDeviceException;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    new-instance v0, LX/YxC;

    invoke-direct {v0, v1}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/YxC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/YxC;

    iget-object v1, p0, LX/YxC;->A00:Ljava/lang/Exception;

    iget-object v0, p1, LX/YxC;->A00:Ljava/lang/Exception;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/YxC;->A00:Ljava/lang/Exception;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/YxC;->A00:Ljava/lang/Exception;

    const-string v0, "Error(cause="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
