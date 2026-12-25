.class public final LX/kkt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyR;


# instance fields
.field public final synthetic A00:LX/2z6;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/0cF;


# direct methods
.method public constructor <init>(LX/2z6;LX/13Y;LX/0cF;)V
    .locals 0

    iput-object p1, p0, LX/kkt;->A00:LX/2z6;

    iput-object p3, p0, LX/kkt;->A02:LX/0cF;

    iput-object p2, p0, LX/kkt;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GpS()V
    .locals 3

    iget-object v1, p0, LX/kkt;->A00:LX/2z6;

    iget-object v0, p0, LX/kkt;->A02:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/2z6;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/2z6;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, p0, LX/kkt;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810028005301b0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0
.end method
