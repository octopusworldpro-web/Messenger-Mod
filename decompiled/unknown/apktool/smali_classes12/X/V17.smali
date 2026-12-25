.class public final LX/V17;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/V17;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/V17;

    invoke-direct {v0}, LX/V17;-><init>()V

    sput-object v0, LX/V17;->A00:LX/V17;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/Jnt;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VfA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VfA;->E1o()LX/Vf9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vf9;->ERB()Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
