.class public final LX/2W8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HO;


# instance fields
.field public final synthetic A00:LX/2W3;


# direct methods
.method public constructor <init>(LX/2W3;)V
    .locals 0

    iput-object p1, p0, LX/2W8;->A00:LX/2W3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public FiF(Lcom/facebook/user/model/User;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/2W8;->A00:LX/2W3;

    iget-object v2, p1, Lcom/facebook/user/model/User;->A0u:LX/1Bn;

    sget-object v1, LX/1Bn;->A02:LX/1Bn;

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v3, LX/2W3;->A05:Z

    return-void
.end method
