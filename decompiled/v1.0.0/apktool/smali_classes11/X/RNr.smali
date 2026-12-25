.class public final LX/RNr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x282a1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RNr;->A00:LX/13Y;

    const v0, 0x38040

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RNr;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/RNr;Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A02()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RNr;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/PyM;->A00(Ljava/util/List;)LX/Qkg;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/RNr;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/Qkg;->A05:LX/Qkg;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/Qkg;->A07:LX/Qkg;

    if-ne v1, v0, :cond_0

    :cond_1
    :goto_0
    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    return-object v0
.end method
