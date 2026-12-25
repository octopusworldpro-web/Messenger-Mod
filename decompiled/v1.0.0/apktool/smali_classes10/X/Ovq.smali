.class public final LX/Ovq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PlH;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:LX/Nex;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nex;)V
    .locals 0

    iput-object p2, p0, LX/Ovq;->A01:LX/Nex;

    iput-object p1, p0, LX/Ovq;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic EZt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FGX(Landroid/view/View;LX/PTU;LX/Nzn;FF)V
    .locals 10

    instance-of v0, p3, LX/NjT;

    if-eqz v0, :cond_1

    check-cast p3, LX/NjT;

    iget-object v0, p3, LX/NjT;->A00:LX/O6h;

    iget-object v5, v0, LX/O6h;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/O6h;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, Lcom/facebook/xapp/messaging/threadview/model/xma/citations/AISearchSource;

    move-object v4, v2

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, Lcom/facebook/xapp/messaging/threadview/model/xma/citations/AISearchSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/Ovq;->A01:LX/Nex;

    sget-object v0, LX/Nex;->A0i:LX/2ZY;

    iget-object v0, v1, LX/Nex;->A0D:LX/PTE;

    iget-object v1, p0, LX/Ovq;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v4, ""

    move v5, p4

    move v6, p5

    invoke-interface/range {v0 .. v6}, LX/PTE;->F0G(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/model/xma/citations/AISearchSource;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p3, LX/NjU;

    if-nez v0, :cond_0

    instance-of v0, p3, LX/Njf;

    if-nez v0, :cond_0

    instance-of v0, p3, LX/Njg;

    if-nez v0, :cond_0

    instance-of v0, p3, LX/NjW;

    if-nez v0, :cond_0

    instance-of v0, p3, LX/NjZ;

    if-nez v0, :cond_0

    instance-of v0, p3, LX/Njd;

    if-nez v0, :cond_0

    instance-of v0, p3, LX/Njc;

    if-nez v0, :cond_0

    instance-of v0, p3, LX/NjY;

    if-nez v0, :cond_0

    instance-of v0, p3, LX/Nja;

    if-nez v0, :cond_0

    instance-of v0, p3, LX/NjV;

    if-nez v0, :cond_0

    instance-of v0, p3, LX/NjX;

    if-nez v0, :cond_0

    instance-of v0, p3, LX/Njb;

    if-nez v0, :cond_0

    instance-of v0, p3, LX/Nje;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
