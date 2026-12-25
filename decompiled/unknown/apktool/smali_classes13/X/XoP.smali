.class public final LX/XoP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0K6;


# instance fields
.field public A00:I

.field public final A01:[Ljava/lang/String;

.field public final synthetic A02:LX/WJY;


# direct methods
.method public constructor <init>(LX/WJY;LX/8P1;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x10,
            0x0,
            0x10
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/XoP;->A02:LX/WJY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, LX/XoP;->A01:[Ljava/lang/String;

    iput p4, p0, LX/XoP;->A00:I

    invoke-static {p2}, LX/Vlm;->A0y(LX/8P1;)LX/Vyr;

    move-result-object v1

    new-instance v0, LX/YLL;

    invoke-direct {v0, p0, p3}, LX/YLL;-><init>(LX/XoP;Ljava/util/List;)V

    invoke-virtual {v1, p2, v0}, LX/Vyr;->A07(LX/8P1;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public FRY(I)V
    .locals 0

    return-void
.end method

.method public FRZ(IFI)V
    .locals 0

    return-void
.end method

.method public FRa(I)V
    .locals 4

    iget v0, p0, LX/XoP;->A00:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/XoP;->A00:I

    if-ltz p1, :cond_0

    iget-object v1, p0, LX/XoP;->A01:[Ljava/lang/String;

    array-length v0, v1

    if-ge p1, v0, :cond_0

    aget-object v3, v1, p1

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/XoP;->A02:LX/WJY;

    iget-object v0, v1, LX/WJY;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1fm;

    iget-object v1, v1, LX/WJY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "system_triggered"

    invoke-virtual {v2, v1, v0}, LX/1fm;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/1fm;->A0G(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    return-void
.end method
