.class public final LX/ATs;
.super LX/3am;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ATs;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/Object;
    .locals 1

    const v0, 0x1020d

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/Ah8;

    iget-object v0, v0, LX/Ah8;->A00:LX/Afv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Afv;->A02:LX/BW8;

    invoke-interface {v0}, LX/BW8;->B98()Lcom/facebook/rsys/appstate/gen/AppstateApi;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0
.end method
