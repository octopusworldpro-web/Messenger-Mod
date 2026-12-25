.class public final LX/YIU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ActionMenuPresenter$OpenOverflowRunnable"


# instance fields
.field public A00:LX/WCS;

.field public final synthetic A01:LX/XmV;


# direct methods
.method public constructor <init>(LX/WCS;LX/XmV;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/YIU;->A01:LX/XmV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/YIU;->A00:LX/WCS;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/YIU;->A01:LX/XmV;

    iget-object v1, v2, LX/XmV;->A05:LX/Xmw;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/Xmw;->A03:LX/Yf4;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/Yf4;->FMe(LX/Xmw;)V

    :cond_0
    iget-object v0, v2, LX/XmV;->A07:LX/Ybe;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/YIU;->A00:LX/WCS;

    invoke-virtual {v1}, LX/XP9;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, v2, LX/XmV;->A0C:LX/WCS;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/XmV;->A0A:LX/YIU;

    return-void
.end method
