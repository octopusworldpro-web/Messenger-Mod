.class public final LX/dpy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/eZh;

.field public final synthetic A01:LX/fNU;

.field public final synthetic A02:LX/eU8;


# direct methods
.method public constructor <init>(LX/eZh;LX/fNU;LX/eU8;)V
    .locals 0

    iput-object p2, p0, LX/dpy;->A01:LX/fNU;

    iput-object p3, p0, LX/dpy;->A02:LX/eU8;

    iput-object p1, p0, LX/dpy;->A00:LX/eZh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LX/dpy;->A01:LX/fNU;

    invoke-interface {v0, p1}, LX/fNU;->F93(Ljava/lang/Exception;)V

    iget-object v0, p0, LX/dpy;->A02:LX/eU8;

    iget-object v0, v0, LX/eU8;->A09:LX/cJ9;

    invoke-static {v0}, LX/8Os;->A0N(Ljava/lang/Object;)LX/fQe;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, p0, LX/dpy;->A00:LX/eZh;

    invoke-interface {v2, v1, v0}, LX/fQe;->G5c(ILjava/lang/Object;)V

    return-void
.end method
