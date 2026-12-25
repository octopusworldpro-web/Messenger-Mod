.class public final synthetic LX/bRM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6l;


# instance fields
.field public final synthetic A00:LX/ZdC;


# direct methods
.method public synthetic constructor <init>(LX/ZdC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bRM;->A00:LX/ZdC;

    return-void
.end method


# virtual methods
.method public final Gj6(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/bRM;->A00:LX/ZdC;

    check-cast p2, Ljava/util/Collection;

    check-cast p2, Ljava/util/List;

    iget-object v2, v0, LX/ZdC;->A00:LX/c6l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    new-instance v0, LX/bRB;

    invoke-direct {v0, p1, v2, v1}, LX/bRB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p2}, LX/22q;->A01(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v0

    return-object v0
.end method
