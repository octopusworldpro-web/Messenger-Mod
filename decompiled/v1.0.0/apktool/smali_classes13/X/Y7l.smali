.class public final LX/Y7l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/Y7l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y7l;

    invoke-direct {v0}, LX/Y7l;-><init>()V

    sput-object v0, LX/Y7l;->A00:LX/Y7l;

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

    const v1, 0x217ca5d2

    const v0, 0x398d935c

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
