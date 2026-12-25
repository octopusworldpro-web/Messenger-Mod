.class public final LX/Hv7;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K69;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CsH()Ljava/lang/String;
    .locals 1

    const v0, 0x1b006afd

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CsJ()Z
    .locals 1

    const v0, 0x457daf3f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
