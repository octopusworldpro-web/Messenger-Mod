.class public final LX/Y7m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/Y7m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y7m;

    invoke-direct {v0}, LX/Y7m;-><init>()V

    sput-object v0, LX/Y7m;->A00:LX/Y7m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3I9;

    if-eqz v3, :cond_0

    const-class v2, LX/WQ6;

    const v1, 0x23980e15

    const v0, -0x160207f4    # -3.83787E25f

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
