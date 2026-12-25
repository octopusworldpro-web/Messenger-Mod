.class public final LX/JVG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Predicate;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/JVG;->$t:I

    iput-object p1, p0, LX/JVG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, LX/JVG;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/IyH;

    iget-object v1, p0, LX/JVG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/base/Predicate;

    iget-object v0, p1, LX/IyH;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/google/common/base/Predicate;->apply(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    check-cast p1, LX/Saq;

    instance-of v0, p1, LX/Q7M;

    if-nez v0, :cond_1

    const/4 v1, 0x1

    return v1

    :cond_1
    check-cast p1, LX/Q7M;

    iget-object p1, p1, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    instance-of v0, p1, Lcom/facebook/user/model/User;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/user/model/User;

    :goto_0
    iget-object v2, p1, Lcom/facebook/user/model/User;->A0n:Lcom/facebook/user/model/UserIdentifier;

    iget-object v1, p0, LX/JVG;->A00:Ljava/lang/Object;

    check-cast v1, LX/IeK;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, LX/IeK;->A07(Lcom/facebook/user/model/UserIdentifier;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, LX/IeK;->A06(Lcom/facebook/user/model/UserIdentifier;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v1, v0, 0x1

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
