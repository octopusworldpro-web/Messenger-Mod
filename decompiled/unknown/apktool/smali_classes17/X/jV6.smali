.class public final LX/jV6;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lDh;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ADe()LX/lEG;
    .locals 3

    const-class v2, LX/jV3;

    const v1, -0x22267b2f

    const v0, -0x8f7e43a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lEG;

    return-object v0
.end method

.method public ASD()LX/lBm;
    .locals 3

    const-class v2, LX/I4S;

    const v1, 0x5100dc5

    const v0, -0x4d458bdf

    invoke-static {p0, v2, v0, v1}, LX/j4c;->A0B(LX/3I9;Ljava/lang/Class;II)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lBm;

    return-object v0
.end method

.method public C8l()Ljava/lang/String;
    .locals 1

    const v0, -0x6bbfca6c

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C8m()Ljava/lang/String;
    .locals 1

    const v0, -0x6bbfca6b    # -9.70409E-27f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C8n()Ljava/lang/String;
    .locals 1

    const v0, -0x6bbfca6a

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Csj()LX/Nre;
    .locals 2

    sget-object v1, LX/Nre;->A05:LX/Nre;

    const v0, -0x12467952

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nre;

    return-object v0
.end method

.method public Dqo()Z
    .locals 1

    const v0, 0x500c6eb3

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public Dqt()Z
    .locals 1

    const v0, 0x150475b0

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
