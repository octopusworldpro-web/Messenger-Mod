.class public final LX/04v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/fury/context/ReqContext;


# instance fields
.field public final synthetic A00:Lcom/facebook/fury/context/AcediaReqContexts;


# direct methods
.method public constructor <init>(Lcom/facebook/fury/context/AcediaReqContexts;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/04v;->A00:Lcom/facebook/fury/context/AcediaReqContexts;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 0
    return-void
.end method

.method public getBoolean(IZI)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/04v;->A00:Lcom/facebook/fury/context/AcediaReqContexts;

    .line 1
    .line 2
    invoke-static {v0, p1, p2, p3}, Lcom/facebook/fury/context/AcediaReqContexts;->access$1500(Lcom/facebook/fury/context/AcediaReqContexts;IZI)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getCurrentSeqId()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/04v;->A00:Lcom/facebook/fury/context/AcediaReqContexts;

    .line 1
    .line 2
    invoke-static {v0}, Lcom/facebook/fury/context/AcediaReqContexts;->access$1200(Lcom/facebook/fury/context/AcediaReqContexts;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getCurrentTid()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/04v;->A00:Lcom/facebook/fury/context/AcediaReqContexts;

    .line 1
    .line 2
    invoke-static {v0}, Lcom/facebook/fury/context/AcediaReqContexts;->access$1100(Lcom/facebook/fury/context/AcediaReqContexts;)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public getInt(III)I
    .locals 1

    .line 0
    iget-object v0, p0, LX/04v;->A00:Lcom/facebook/fury/context/AcediaReqContexts;

    .line 1
    .line 2
    invoke-static {v0, p1, p2, p3}, Lcom/facebook/fury/context/AcediaReqContexts;->access$1600(Lcom/facebook/fury/context/AcediaReqContexts;III)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getLong(IJI)J
    .locals 2

    .line 0
    iget-object v0, p0, LX/04v;->A00:Lcom/facebook/fury/context/AcediaReqContexts;

    .line 1
    .line 2
    invoke-static {v0, p1, p2, p3, p4}, Lcom/facebook/fury/context/AcediaReqContexts;->access$1700(Lcom/facebook/fury/context/AcediaReqContexts;IJI)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public getObject(II)Ljava/lang/Object;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public getParentSeqId()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/04v;->A00:Lcom/facebook/fury/context/AcediaReqContexts;

    .line 1
    .line 2
    invoke-static {v0}, Lcom/facebook/fury/context/AcediaReqContexts;->access$1000(Lcom/facebook/fury/context/AcediaReqContexts;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getParentTid()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/04v;->A00:Lcom/facebook/fury/context/AcediaReqContexts;

    .line 1
    .line 2
    invoke-static {v0}, Lcom/facebook/fury/context/AcediaReqContexts;->access$900(Lcom/facebook/fury/context/AcediaReqContexts;)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public getString(II)Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04v;->A00:Lcom/facebook/fury/context/AcediaReqContexts;

    .line 1
    .line 2
    invoke-static {v0, p1, p2}, Lcom/facebook/fury/context/AcediaReqContexts;->access$1800(Lcom/facebook/fury/context/AcediaReqContexts;II)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04v;->A00:Lcom/facebook/fury/context/AcediaReqContexts;

    .line 1
    .line 2
    invoke-static {v0}, Lcom/facebook/fury/context/AcediaReqContexts;->access$800(Lcom/facebook/fury/context/AcediaReqContexts;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/04v;->A00:Lcom/facebook/fury/context/AcediaReqContexts;

    .line 1
    .line 2
    invoke-static {v0}, Lcom/facebook/fury/context/AcediaReqContexts;->access$1400(Lcom/facebook/fury/context/AcediaReqContexts;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public globalProps()Ljava/util/Iterator;
    .locals 1

    .line 0
    sget-object v0, LX/12v;->A00:LX/12v;

    .line 1
    .line 2
    return-object v0
.end method

.method public hasParent()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/04v;->A00:Lcom/facebook/fury/context/AcediaReqContexts;

    .line 1
    .line 2
    invoke-static {v0}, Lcom/facebook/fury/context/AcediaReqContexts;->access$700(Lcom/facebook/fury/context/AcediaReqContexts;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public hasSameProps(Lcom/facebook/fury/context/ReqContext;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public isFlagOn(I)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/04v;->A00:Lcom/facebook/fury/context/AcediaReqContexts;

    .line 1
    .line 2
    invoke-static {v0, p1}, Lcom/facebook/fury/context/AcediaReqContexts;->access$1300(Lcom/facebook/fury/context/AcediaReqContexts;I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public localProps()Ljava/util/Iterator;
    .locals 1

    .line 0
    sget-object v0, LX/12v;->A00:LX/12v;

    .line 1
    .line 2
    return-object v0
.end method
