.class public final LX/A2z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)I
    .locals 3

    const/4 v2, 0x0

    const/16 v0, 0x4337

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22r;

    invoke-virtual {v0, p1}, LX/22r;->A0X(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Sfj;

    move-result-object v1

    invoke-interface {v1}, LX/SZr;->ClJ()I

    move-result v0

    const/4 p1, 0x0

    if-nez v0, :cond_1

    invoke-interface {v1, v2, v2, v2}, LX/Sfj;->Bu3(III)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1, v2, v2}, LX/Sfj;->DpC(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 p0, 0x0

    :goto_0
    if-ge p1, v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result p0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method
