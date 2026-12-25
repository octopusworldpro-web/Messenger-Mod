.class public final LX/67m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Predicate;


# instance fields
.field public final synthetic A00:LX/2xV;


# direct methods
.method public constructor <init>(LX/2xV;)V
    .locals 0

    iput-object p1, p0, LX/67m;->A00:LX/2xV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/2xi;

    invoke-interface {p1}, LX/2xi;->Auq()LX/2xV;

    move-result-object v1

    iget-object v0, p0, LX/67m;->A00:LX/2xV;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
