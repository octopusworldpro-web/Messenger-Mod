.class public final LX/3IK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/tigon/iface/TigonServiceHolderProvider;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0T4;I)V
    .locals 0

    iput p2, p0, LX/3IK;->$t:I

    iput-object p1, p0, LX/3IK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Lcom/facebook/tigon/iface/TigonServiceHolder;
    .locals 1

    iget-object v0, p0, LX/3IK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/iface/TigonServiceHolder;

    return-object v0
.end method
