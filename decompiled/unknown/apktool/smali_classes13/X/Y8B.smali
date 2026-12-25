.class public final LX/Y8B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeQ;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Y0a;

.field public final synthetic A03:LX/YeR;

.field public final synthetic A04:LX/8P1;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Y0a;LX/YeR;LX/8P1;I)V
    .locals 0

    iput p5, p0, LX/Y8B;->A00:I

    iput-object p3, p0, LX/Y8B;->A03:LX/YeR;

    iput-object p1, p0, LX/Y8B;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Y8B;->A02:LX/Y0a;

    iput-object p4, p0, LX/Y8B;->A04:LX/8P1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GpC(ILjava/lang/Object;)Z
    .locals 6

    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Yip;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/Y8B;->A00:I

    invoke-static {v0, p1}, LX/Xcj;->A00(II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/Y8B;->A03:LX/YeR;

    invoke-interface {v0, p1, v5}, LX/YeR;->put(ILjava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/Vlm;->A13(Ljava/util/Iterator;)LX/Yip;

    move-result-object v3

    iget-object v2, p0, LX/Y8B;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Y8B;->A02:LX/Y0a;

    iget-object v0, p0, LX/Y8B;->A04:LX/8P1;

    invoke-static {v2, v1, v3, v0}, LX/XbF;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Y0a;LX/Yip;LX/8P1;)LX/Yip;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
