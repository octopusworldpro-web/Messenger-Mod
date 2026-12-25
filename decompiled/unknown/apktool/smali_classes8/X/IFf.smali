.class public final LX/IFf;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KBO;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BEG()Z
    .locals 1

    const v0, 0x5bdb2758

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public Cbc()Ljava/lang/String;
    .locals 1

    const v0, 0x4e98e78e    # 1.282656E9f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DtF()Ljava/lang/String;
    .locals 1

    const v0, 0x3cea0025

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EYM()Z
    .locals 1

    const v0, 0x75a424e

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
