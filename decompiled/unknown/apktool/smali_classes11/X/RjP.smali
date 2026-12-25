.class public final LX/RjP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Md8;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/QWG;

.field public final synthetic A03:LX/jub;


# direct methods
.method public constructor <init>(LX/QWG;LX/jub;II)V
    .locals 0

    iput-object p1, p0, LX/RjP;->A02:LX/QWG;

    iput p3, p0, LX/RjP;->A00:I

    iput p4, p0, LX/RjP;->A01:I

    iput-object p2, p0, LX/RjP;->A03:LX/jub;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Gjr(Lcom/facebook/user/model/User;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/RjP;->A02:LX/QWG;

    iget v2, p0, LX/RjP;->A00:I

    iget v1, p0, LX/RjP;->A01:I

    iget-object v0, p0, LX/RjP;->A03:LX/jub;

    invoke-static {v3, v0, p1, v2, v1}, LX/QWG;->A0D(LX/QWG;LX/jub;Lcom/facebook/user/model/User;II)V

    iget-object v1, v3, LX/QWG;->A0E:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/QWG;->A0J(LX/QWG;Lcom/google/common/collect/ImmutableList;Z)V

    iget-object v1, v3, LX/QWG;->A04:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_0

    invoke-static {}, LX/PlO;->A0m()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/QWG;->A0p:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
