.class public final LX/DfS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/DfS;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/DfS;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/DfS;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;->A02:LX/D3h;

    iget-object v0, p0, LX/DfS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/Du7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/Du7;->C0Q()LX/DvX;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    sput-object v0, Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;->A02:LX/D3h;

    iget-object v0, p0, LX/DfS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, LX/DvX;->DMp()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/DvX;->DMq()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/DvX;->DMm()I

    move-result v2

    invoke-interface {v0}, LX/DvX;->DBK()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/DvX;->DBL()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/DvX;->DBJ()I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, LX/DfS;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;->A01(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;->A01(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/D3h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/D3h;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/D3h;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/D3h;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/D3h;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/D3h;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/D3h;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/D3h;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/D3h;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;->A02:LX/D3h;

    iget-object v0, p0, LX/DfS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v8, :cond_0

    iget-object v0, p0, LX/DfS;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
