.class public final LX/Xld;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# instance fields
.field public final synthetic A00:LX/WK1;


# direct methods
.method public constructor <init>(LX/WK1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/Xld;->A00:LX/WK1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 5

    if-le p4, p3, :cond_1

    add-int/2addr p2, p3

    if-lt p2, p4, :cond_1

    if-eqz p4, :cond_1

    iget-object v4, p0, LX/Xld;->A00:LX/WK1;

    iget-object v2, v4, LX/WK1;->A08:LX/Wj9;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "Unknown MessengerPayHistoryMode provided "

    invoke-static {v2, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v4, LX/WK1;->A0A:LX/Wlp;

    const/4 v1, 0x0

    sget-object v0, LX/Win;->A02:LX/Win;

    new-instance v2, LX/Wxq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Wxq;->A01:LX/Wlp;

    iput-object v1, v2, LX/Wxq;->A02:LX/Wio;

    iput-object v0, v2, LX/Wxq;->A00:LX/Win;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/WK1;->A06:LX/XqV;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/WK1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/XqV;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Wxq;)V

    :cond_1
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    return-void
.end method
