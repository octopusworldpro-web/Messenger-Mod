.class public final LX/3CC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3CC;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3CC;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/3CC;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/3CC;->A00:Ljava/lang/Object;

    check-cast v1, LX/1oE;

    iget-object v0, v1, LX/1oE;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/1oE;->A02:LX/1oC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1oC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/4TA;

    invoke-direct {v3, v0}, LX/4TA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v2, LX/4TP;->A02:LX/4TQ;

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, LX/GqF;->A01(LX/3Au;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/19y;->A1L(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, p0, LX/3CC;->A00:Ljava/lang/Object;

    check-cast v2, LX/1CS;

    new-instance v1, LX/1FV;

    invoke-direct {v1}, LX/1FV;-><init>()V

    iget-object v0, v2, LX/1CS;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {v2}, LX/1CS;->A00()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    const-string v0, "en"

    invoke-virtual {v1, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/3CC;->A00:Ljava/lang/Object;

    check-cast v0, LX/1CS;

    invoke-virtual {v0}, LX/1CS;->A00()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/3CC;->A00:Ljava/lang/Object;

    check-cast v0, LX/1CS;

    iget-object v0, v0, LX/1CS;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/3CC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/appchoreographer/fb/FbAppChoreographerTaskInstrumentationProvider;

    iget-object v0, v0, Lcom/facebook/common/appchoreographer/fb/FbAppChoreographerTaskInstrumentationProvider;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
