.class public final LX/RNR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Qs1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;ZZ)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_1

    iget-object v1, p1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A01:LX/QkG;

    sget-object v0, LX/QkG;->A04:LX/QkG;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/QkG;->A06:LX/QkG;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-boolean v0, p1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0K:Z

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    sget-object v0, LX/2Qi;->A03:LX/2Qi;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v0, LX/1Cr;->A0G:LX/1Cr;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-eq v1, v0, :cond_1

    if-nez p3, :cond_1

    return v3

    :cond_1
    return v4
.end method
