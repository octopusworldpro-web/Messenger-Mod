.class public final LX/YY4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V
    .locals 1

    iput p6, p0, LX/YY4;->$t:I

    iput-object p2, p0, LX/YY4;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/YY4;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/YY4;->A05:Z

    iput-object p1, p0, LX/YY4;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/YY4;->A01:Ljava/lang/Object;

    iput p5, p0, LX/YY4;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/YY4;->$t:I

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/YY4;->A03:Ljava/lang/Object;

    check-cast v7, LX/YZZ;

    iget-object v6, p0, LX/YY4;->A01:Ljava/lang/Object;

    check-cast v6, LX/9wC;

    iget-object v5, p0, LX/YY4;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    sget-object v0, LX/WEF;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v2, v7, LX/YZZ;->A02:LX/9wC;

    if-eqz v2, :cond_7

    sget-object v1, LX/9wC;->A0G:LX/9wC;

    if-ne v2, v1, :cond_0

    sget-object v0, LX/9wC;->A05:LX/9wC;

    if-eq v6, v0, :cond_2

    sget-object v0, LX/9wC;->A06:LX/9wC;

    if-eq v6, v0, :cond_2

    sget-object v0, LX/9wC;->A09:LX/9wC;

    if-eq v6, v0, :cond_2

    sget-object v0, LX/9wC;->A07:LX/9wC;

    if-eq v6, v0, :cond_2

    :cond_0
    if-eq v6, v1, :cond_1

    sget-object v0, LX/9wC;->A0H:LX/9wC;

    if-ne v6, v0, :cond_4

    :cond_1
    sget-object v0, LX/9wC;->A05:LX/9wC;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/9wC;->A06:LX/9wC;

    if-ne v2, v0, :cond_4

    :cond_2
    const-string v1, "account_manager"

    :goto_0
    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/9x7;->A00(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v7, LX/YZZ;->A00:LX/PTU;

    const-string v1, "MsgrAccessLibraryDebugFragment"

    const-string v0, "fx_android_access_library_internal_settings"

    invoke-static {v3, v2, v0, v1, v4}, LX/1JG;->A05(Landroid/content/Context;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    iput-object v0, v7, LX/YZZ;->A01:Ljava/util/List;

    iget v8, p0, LX/YY4;->A00:I

    iget-boolean v9, p0, LX/YY4;->A05:Z

    iget-object v4, p0, LX/YY4;->A04:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, LX/YZZ;->A06(Ljava/lang/String;Ljava/util/Set;LX/9wC;LX/YZZ;IZ)LX/XWr;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/WEF;->A0A(LX/XWr;)V

    const-string v0, "Fetch "

    invoke-static {v6, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " auth data completed"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/WEF;->A08(Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v4, p0, LX/YY4;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v1, v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A01:LX/OMz;

    sget-object v0, LX/Ts8;->A04:LX/Ts8;

    iget-object v3, p0, LX/YY4;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/OMz;->A02(LX/Ts8;Ljava/lang/String;)LX/OUE;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v1, p0, LX/YY4;->A00:I

    iget v0, v2, LX/OUE;->A00:I

    if-ne v0, v1, :cond_3

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0P:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/YY4;->A05:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/YY4;->A02:Ljava/lang/Object;

    check-cast v0, LX/OH9;

    iget-object v0, v0, LX/OH9;->A09:LX/O0V;

    invoke-virtual {v0, v2}, LX/O0V;->A00(LX/OUE;)V

    goto :goto_1

    :cond_6
    iget-object v5, p0, LX/YY4;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0E(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_7
    const-string v0, "initiatorApp"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
