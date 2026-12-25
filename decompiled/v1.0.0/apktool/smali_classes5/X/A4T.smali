.class public final LX/A4T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVH;


# instance fields
.field public final A00:LX/BVH;

.field public final A01:LX/Sa7;


# direct methods
.method public constructor <init>(LX/Sa7;LX/BVH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/A4T;->A00:LX/BVH;

    iput-object p1, p0, LX/A4T;->A01:LX/Sa7;

    return-void
.end method


# virtual methods
.method public CpI(Landroid/content/Context;LX/9za;)LX/9zO;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/A4T;->A00:LX/BVH;

    invoke-interface {v0, p1, p2}, LX/BVH;->CpI(Landroid/content/Context;LX/9za;)LX/9zO;

    move-result-object v0

    return-object v0
.end method

.method public CuY(Landroid/content/Context;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)LX/9zO;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/A4T;->A00:LX/BVH;

    iget-object v0, p0, LX/A4T;->A01:LX/Sa7;

    invoke-interface {v1, p1, v0, p2}, LX/BVH;->CuZ(Landroid/content/Context;LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)LX/9zO;

    move-result-object v0

    return-object v0
.end method

.method public synthetic CuZ(Landroid/content/Context;LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)LX/9zO;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p3}, LX/A4T;->CuY(Landroid/content/Context;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)LX/9zO;

    move-result-object v0

    return-object v0
.end method

.method public DH2(Landroid/content/Context;LX/9za;Ljava/lang/Integer;)LX/9zO;
    .locals 1

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/A4T;->A00:LX/BVH;

    invoke-interface {v0, p1, p2, p3}, LX/BVH;->DH2(Landroid/content/Context;LX/9za;Ljava/lang/Integer;)LX/9zO;

    move-result-object v0

    return-object v0
.end method

.method public Eo2()I
    .locals 1

    iget-object v0, p0, LX/A4T;->A00:LX/BVH;

    invoke-interface {v0}, LX/BVH;->Eo2()I

    move-result v0

    return v0
.end method

.method public ErN(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/A4T;->A00:LX/BVH;

    invoke-interface {v0, p1}, LX/BVH;->ErN(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public FtN()I
    .locals 1

    iget-object v0, p0, LX/A4T;->A00:LX/BVH;

    invoke-interface {v0}, LX/BVH;->FtN()I

    move-result v0

    return v0
.end method

.method public GZ1()Z
    .locals 1

    iget-object v0, p0, LX/A4T;->A00:LX/BVH;

    invoke-interface {v0}, LX/BVH;->GZ1()Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/A4T;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/A4T;

    iget-object v1, p0, LX/A4T;->A00:LX/BVH;

    iget-object v0, p1, LX/A4T;->A00:LX/BVH;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/A4T;->A01:LX/Sa7;

    iget-object v0, p1, LX/A4T;->A01:LX/Sa7;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/A4T;->A00:LX/BVH;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/A4T;->A01:LX/Sa7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
