.class public final LX/f6K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ARFrameLiteRenderer$takeSnapshot$armed$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/fNU;

.field public final synthetic A03:LX/eU8;


# direct methods
.method public constructor <init>(LX/fNU;LX/eU8;II)V
    .locals 0

    iput p3, p0, LX/f6K;->A01:I

    iput p4, p0, LX/f6K;->A00:I

    iput-object p2, p0, LX/f6K;->A03:LX/eU8;

    iput-object p1, p0, LX/f6K;->A02:LX/fNU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v5, p0, LX/f6K;->A01:I

    iget v2, p0, LX/f6K;->A00:I

    iget-object v4, p0, LX/f6K;->A03:LX/eU8;

    iget-object v0, v4, LX/eU8;->A0D:LX/AXz;

    const/4 v1, 0x0

    new-instance v3, LX/eZh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v5, v3, LX/eZh;->A01:I

    iput v2, v3, LX/eZh;->A00:I

    iput-object v0, v3, LX/eZh;->A02:LX/AXz;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/eU8;->A09:LX/cJ9;

    invoke-static {v0}, LX/8Os;->A0N(Ljava/lang/Object;)LX/fQe;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/fQe;->A8H(LX/BVS;I)V

    iget-object v0, p0, LX/f6K;->A02:LX/fNU;

    new-instance v2, LX/dpy;

    invoke-direct {v2, v3, v0, v4}, LX/dpy;-><init>(LX/eZh;LX/fNU;LX/eU8;)V

    iget-object v0, v4, LX/eU8;->A0E:LX/dlD;

    iget-object v1, v0, LX/dlD;->A02:LX/dv2;

    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_0

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A0n:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/eZh;->A00(LX/dpy;)V

    return-void

    :cond_0
    iget-object v0, v3, LX/eZh;->A06:LX/fQy;

    if-nez v0, :cond_1

    const-string v0, "GlContext is null during takePhoto()"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/dpy;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-object v0, v3, LX/eZh;->A03:LX/AY3;

    iget-object v1, v0, LX/AY3;->A00:Landroid/os/Handler;

    new-instance v0, LX/exf;

    invoke-direct {v0, v3, v2}, LX/exf;-><init>(LX/eZh;LX/dpy;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
