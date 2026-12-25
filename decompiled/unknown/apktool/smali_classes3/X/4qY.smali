.class public final LX/4qY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SV3;


# instance fields
.field public final synthetic A00:LX/2SP;

.field public final synthetic A01:LX/13X;


# direct methods
.method public constructor <init>(LX/2SP;LX/13X;)V
    .locals 0

    iput-object p2, p0, LX/4qY;->A01:LX/13X;

    iput-object p1, p0, LX/4qY;->A00:LX/2SP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FJP(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/4qY;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6i1;

    iget-object v0, p0, LX/4qY;->A00:LX/2SP;

    invoke-virtual {v1, v0, p1}, LX/6i1;->A00(LX/2SP;Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method
