.class public final LX/4Aq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/4Aq;->$t:I

    iput-object p2, p0, LX/4Aq;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/4Aq;->A01:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/4Aq;->$t:I

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v0, p0, LX/4Aq;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/4Aq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UIa;

    iget-object v0, v0, LX/UIa;->A00:LX/BqS;

    invoke-static {v0, p1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/4Aq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A0A:LX/1u0;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UL0;

    invoke-static {v0, v1}, LX/T2J;->A02(LX/UL0;LX/1u0;)V

    goto :goto_0

    :cond_2
    check-cast p1, LX/4KZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/4Aq;->A00:Ljava/lang/Object;

    check-cast v1, LX/501;

    iget-boolean v0, p0, LX/4Aq;->A01:Z

    invoke-interface {p1, v1, v0}, LX/4KZ;->G6J(LX/501;Z)V

    goto :goto_0
.end method
