.class public final LX/UZi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/BqS;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/UZi;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/UZi;->A00:LX/BqS;

    return-void
.end method

.method public static A00(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)LX/ShC;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0q:LX/UZi;

    iget-object p0, p0, LX/UZi;->A00:LX/BqS;

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/ShC;

    return-object p0
.end method

.method public static A01(LX/UZi;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/UZi;->A00:LX/BqS;

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0r:LX/UZi;

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1U:Ljava/util/List;

    invoke-static {p0, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0Q(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0P(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/UZi;->A03(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/UZi;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/UZi;->A00:LX/BqS;

    if-nez v2, :cond_1

    invoke-interface {v1, p1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, v1}, LX/MnD;->A1X(Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A04(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v3, p0, LX/UZi;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/UZi;->A00:LX/BqS;

    if-eqz v3, :cond_1

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, LX/MnD;->A1X(Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method
