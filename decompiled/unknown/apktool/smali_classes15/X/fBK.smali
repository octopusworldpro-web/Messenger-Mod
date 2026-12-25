.class public final synthetic LX/fBK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KA;
.implements LX/fLj;


# instance fields
.field public final synthetic A00:LX/e6L;


# direct methods
.method public constructor <init>(LX/e6L;)V
    .locals 0

    iput-object p1, p0, LX/fBK;->A00:LX/e6L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Amz([BJJJ)LX/fIL;
    .locals 8

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fBK;->A00:LX/e6L;

    move-wide v2, p2

    move-wide v4, p4

    move-wide v6, p6

    invoke-virtual/range {v0 .. v7}, LX/e6L;->A04([BJJJ)LX/fIL;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/fLj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/fBK;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-static {p1, v0}, LX/Dw1;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 7

    iget-object v2, p0, LX/fBK;->A00:LX/e6L;

    const-class v3, LX/e6L;

    const-string v5, "deliver(JJJ[B)Lcom/facebook/xapp/messaging/modularsync/syncmanager/occammps/Delivery;"

    const-string v4, "deliver"

    const/4 v1, 0x4

    const/4 v6, 0x0

    new-instance v0, LX/fb2;

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/fBK;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
