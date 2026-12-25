.class public final LX/W4p;
.super LX/YtY;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, LX/W4p;->$t:I

    const-class v2, LX/6iq;

    const-string v1, "getTreeState()Lcom/facebook/litho/TreeState;"

    const-string v0, "treeState"

    invoke-direct {p0, v2, p1, v0, v1}, LX/YtY;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A01(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/6iq;

    check-cast p1, LX/23d;

    iput-object p1, v0, LX/6iq;->A05:LX/23d;

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/6iq;

    iget-object v0, v0, LX/6iq;->A05:LX/23d;

    return-object v0
.end method
