.class public final LX/80M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/7R5;->A03(Ljava/lang/Object;)LX/9qk;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x51

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/9qk;->A0q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x6d1a62da

    return v0
.end method
