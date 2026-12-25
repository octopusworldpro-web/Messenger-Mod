.class public final LX/Hya;
.super LX/3I9;
.source ""

# interfaces
.implements LX/izv;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D9m()Ljava/lang/String;
    .locals 1

    const v0, -0x33b525d7    # -5.3176484E7f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EIx()Z
    .locals 1

    const v0, 0x3492916

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public getTimestamp()J
    .locals 2

    const v0, 0x3492916

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method
