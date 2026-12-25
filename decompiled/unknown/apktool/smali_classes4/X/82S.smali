.class public final LX/82S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/ddl;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/82S;->A05:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/view/KeyEvent;LX/82S;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v2

    const/16 v1, 0x18

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-ne v1, v0, :cond_1

    iput-boolean v2, p1, LX/82S;->A04:Z

    :cond_0
    return-void

    :cond_1
    const/16 v1, 0x19

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-ne v1, v0, :cond_0

    iput-boolean v2, p1, LX/82S;->A03:Z

    return-void
.end method
