.class public final LX/XmP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yf5;


# instance fields
.field public final synthetic A00:LX/8Tu;


# direct methods
.method public constructor <init>(LX/8Tu;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/XmP;->A00:LX/8Tu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F12(LX/Xmw;Z)V
    .locals 9

    invoke-virtual {p1}, LX/Xmw;->A03()LX/Xmw;

    move-result-object v8

    const/4 v7, 0x1

    invoke-static {v8, p1}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, p0, LX/XmP;->A00:LX/8Tu;

    if-eqz v6, :cond_0

    move-object p1, v8

    :cond_0
    iget-object v4, v5, LX/8Tu;->A0e:[LX/8U4;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    array-length v2, v4

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v1, v4, v3

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/8U4;->A0A:LX/Xmw;

    if-ne v0, p1, :cond_2

    if-eqz v6, :cond_3

    iget v0, v1, LX/8U4;->A01:I

    invoke-virtual {v5, v8, v1, v0}, LX/8Tu;->A0a(Landroid/view/Menu;LX/8U4;I)V

    invoke-virtual {v5, v1, v7}, LX/8Tu;->A0b(LX/8U4;Z)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v1, p2}, LX/8Tu;->A0b(LX/8U4;Z)V

    return-void
.end method

.method public FQn(LX/Xmw;)Z
    .locals 3

    invoke-virtual {p1}, LX/Xmw;->A03()LX/Xmw;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/XmP;->A00:LX/8Tu;

    iget-boolean v0, v2, LX/8Tu;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/8Tu;->A09:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/8Tu;->A0T:Z

    if-nez v0, :cond_0

    const/16 v0, 0x6c

    invoke-interface {v1, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
