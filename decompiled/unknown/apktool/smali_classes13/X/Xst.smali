.class public final LX/Xst;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8BU;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Xst;->$t:I

    iput-object p5, p0, LX/Xst;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/Xst;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Xst;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Xst;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/Xst;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMX(Lcom/facebook/messaging/dialog/MenuDialogItem;Ljava/lang/Object;)Z
    .locals 6

    iget v0, p0, LX/Xst;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xst;->A04:Ljava/lang/Object;

    check-cast v0, LX/Y6B;

    iget v2, p1, Lcom/facebook/messaging/dialog/MenuDialogItem;->A03:I

    iget-object v0, v0, LX/Y6B;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DOi;

    iget-object v0, v3, LX/DOi;->A06:LX/9LS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v2, :cond_0

    :goto_0
    iget-object v0, v3, LX/DOi;->A05:LX/Ygw;

    iget-object v1, p0, LX/Xst;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget-object v2, p0, LX/Xst;->A03:Ljava/lang/Object;

    check-cast v2, LX/5n9;

    iget-object v5, p0, LX/Xst;->A02:Ljava/lang/Object;

    check-cast v5, LX/VcI;

    iget-object v4, p0, LX/Xst;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-interface/range {v0 .. v5}, LX/Ygw;->FMZ(LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p1, Lcom/facebook/messaging/dialog/MenuDialogItem;->A03:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_2

    iget-object v3, p0, LX/Xst;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/Xst;->A04:Ljava/lang/Object;

    check-cast v0, LX/LIQ;

    iget-object v2, v0, LX/LIQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Xst;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/user/model/User;

    const/16 v0, 0x2d5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/LpS;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    return v4

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xst;->A04:Ljava/lang/Object;

    check-cast v0, LX/Y6A;

    iget-object v0, v0, LX/Y6A;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/DOi;

    iget-object v0, v0, LX/DOi;->A06:LX/9LS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget v0, p1, Lcom/facebook/messaging/dialog/MenuDialogItem;->A03:I

    if-ne v1, v0, :cond_3

    :goto_1
    check-cast v3, LX/DOi;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/Xst;->A04:Ljava/lang/Object;

    check-cast v2, LX/LIQ;

    iget-object v1, p0, LX/Xst;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/LIQ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
