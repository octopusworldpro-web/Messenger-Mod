.class public final LX/DbB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vaj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/DbB;->$t:I

    iput-object p1, p0, LX/DbB;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/DbB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EzZ(Z)V
    .locals 5

    iget v0, p0, LX/DbB;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/DbB;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v0, p0, LX/DbB;->A00:Ljava/lang/Object;

    check-cast v0, LX/DJU;

    iget-object v3, v0, LX/DJU;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4, v3}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v4, p0, LX/DbB;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v3

    iget-object v2, p0, LX/DbB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/user/model/UserKey;

    iget-object v0, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/DbB;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, p0, LX/DbB;->A00:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
