.class public final synthetic LX/VGW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KA;
.implements LX/SU3;


# instance fields
.field public final synthetic A00:LX/EOQ;


# direct methods
.method public constructor <init>(LX/EOQ;)V
    .locals 0

    iput-object p1, p0, LX/VGW;->A00:LX/EOQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6h()V
    .locals 2

    iget-object v1, p0, LX/VGW;->A00:LX/EOQ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/EOQ;->A0C:Z

    iget-object v1, v1, LX/EOQ;->A03:LX/EPC;

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/EPC;->A00(Ljava/lang/Integer;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/SU3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/VGW;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-static {p1, v0}, LX/Dw1;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 7

    iget-object v2, p0, LX/VGW;->A00:LX/EOQ;

    const-class v3, LX/EOQ;

    const-string v5, "onDismiss(Lcom/facebook/fds/tooltip/JavaFDSTooltip;)Z"

    const-string v4, "onDismiss"

    const/4 v1, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/fb2;

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/VGW;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
