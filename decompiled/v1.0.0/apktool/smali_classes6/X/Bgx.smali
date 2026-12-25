.class public final LX/Bgx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdQ;


# static fields
.field public static final A00:LX/Bgx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Bgx;

    invoke-direct {v0}, LX/Bgx;-><init>()V

    sput-object v0, LX/Bgx;->A00:LX/Bgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaP(LX/9he;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/9he;->A00:LX/2Vn;

    iget-object v0, v0, LX/2Vn;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-eq v1, v0, :cond_0

    const v0, 0x10243

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9ap;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/9ap;->A01(LX/9ap;Z)Z

    :cond_1
    return-void
.end method
