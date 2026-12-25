.class public final LX/Xys;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yfi;


# instance fields
.field public final synthetic A00:LX/Wy7;


# direct methods
.method public constructor <init>(LX/Wy7;)V
    .locals 0

    iput-object p1, p0, LX/Xys;->A00:LX/Wy7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BXR(I)LX/XNT;
    .locals 6

    iget-object v1, p0, LX/Xys;->A00:LX/Wy7;

    iget-object v0, v1, LX/Wy7;->A03:LX/Wyc;

    iget-object v0, v0, LX/Wyc;->A07:LX/XMv;

    iget v0, v0, LX/XMv;->A01:I

    if-eq p1, v0, :cond_2

    iget-object v5, v1, LX/Wy7;->A02:LX/XdF;

    if-ltz p1, :cond_2

    iget-object v4, v5, LX/XdF;->A07:[LX/XHo;

    array-length v3, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    aget-object v2, v4, v1

    iget v0, v2, LX/XHo;->A00:I

    if-ne v0, p1, :cond_1

    iget-object v1, v2, LX/XHo;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/XdF;->A03:LX/XW0;

    invoke-virtual {v0, v1}, LX/XW0;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/XHo;->A04:LX/XNT;

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/Xys;->A00:LX/Wy7;

    iget-object v0, v0, LX/Wy7;->A03:LX/Wyc;

    iget-object v0, v0, LX/Wyc;->A08:LX/XOg;

    iget-object v0, v0, LX/XOg;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
