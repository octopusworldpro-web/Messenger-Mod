.class public abstract LX/DM9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/BkA;->A0L:LX/BkA;

    sget-object v1, LX/BkA;->A0M:LX/BkA;

    sget-object v2, LX/BkA;->A0P:LX/BkA;

    sget-object v3, LX/BkA;->A0R:LX/BkA;

    sget-object v4, LX/BkA;->A0S:LX/BkA;

    sget-object v5, LX/BkA;->A0N:LX/BkA;

    filled-new-array/range {v0 .. v5}, [LX/BkA;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/DM9;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/Dvh;LX/Dvh;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    instance-of v1, p0, LX/Bib;

    instance-of v0, p1, LX/Bib;

    if-ne v1, v0, :cond_0

    if-eqz v1, :cond_1

    check-cast p1, LX/Bib;

    check-cast p0, LX/Bib;

    iget-object v0, p0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v0, p1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :cond_0
    return v6

    :cond_1
    invoke-interface {p0}, LX/Ds6;->CGl()J

    move-result-wide v3

    invoke-interface {p1}, LX/Ds6;->CGl()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return v5
.end method
