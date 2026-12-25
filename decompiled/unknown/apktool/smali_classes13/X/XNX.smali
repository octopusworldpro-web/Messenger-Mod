.class public abstract LX/XNX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Ybg;

.field public A01:LX/Ybh;

.field public final A02:Landroid/content/Context;

.field public final A03:Landroid/view/View;

.field public final A04:LX/Xmw;

.field public final A05:LX/XP9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;I)V
    .locals 9

    const v6, 0x7f040a70

    const/4 v7, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v3, p1

    iput-object p1, p0, LX/XNX;->A02:Landroid/content/Context;

    move-object v4, p2

    iput-object p2, p0, LX/XNX;->A03:Landroid/view/View;

    new-instance v5, LX/Xmw;

    invoke-direct {v5, p1}, LX/Xmw;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, LX/XNX;->A04:LX/Xmw;

    new-instance v0, LX/XmL;

    invoke-direct {v0, p0}, LX/XmL;-><init>(LX/XNX;)V

    iput-object v0, v5, LX/Xmw;->A03:LX/Yf4;

    new-instance v2, LX/XP9;

    move v8, v7

    invoke-direct/range {v2 .. v8}, LX/XP9;-><init>(Landroid/content/Context;Landroid/view/View;LX/Xmw;IIZ)V

    iput-object v2, p0, LX/XNX;->A05:LX/XP9;

    iput p3, v2, LX/XP9;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/VoQ;

    invoke-direct {v0, p0, v1}, LX/VoQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/XP9;->A02:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/XNX;->A05:LX/XP9;

    iput-boolean v1, v0, LX/XP9;->A05:Z

    iget-object v0, v0, LX/XP9;->A03:LX/XmU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/XmU;->A02(Z)V

    :cond_0
    return-void
.end method

.method public A01()V
    .locals 1

    iget-object v0, p0, LX/XNX;->A05:LX/XP9;

    invoke-virtual {v0}, LX/XP9;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "MenuPopupHelper cannot be used without an anchor"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
