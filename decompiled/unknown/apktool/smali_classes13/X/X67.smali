.class public abstract LX/X67;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/bloks/BloksParseResult;)Landroid/util/Pair;
    .locals 5

    iget-object v4, p0, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/Vmz;

    const/16 v0, 0x23

    invoke-static {v4, v0}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vmz;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/Vr9;

    iget-object v1, p0, Lcom/instagram/common/bloks/BloksParseResult;->mLoggingId:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-direct {v0, v2, v3, v1}, Lcom/instagram/common/bloks/BloksParseResult;-><init>(LX/Vr9;LX/Vmz;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Null content for BottomSheet"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
