.class public final LX/3w5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/3w5;->$t:I

    iput-object p1, p0, LX/3w5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 5

    iget v0, p0, LX/3w5;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0xa1c9fc4

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x3

    const-string v0, "event"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/36K;->A00(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/3w5;->A00:Ljava/lang/Object;

    check-cast v0, LX/3ZY;

    iget-object v1, v0, LX/3ZY;->A02:LX/3gI;

    const-string/jumbo v0, "setListener() was not called"

    invoke-static {v1, v0}, LX/0IB;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LX/3gI;->A00:LX/dm7;

    sget-object v0, LX/dm7;->A07:Ljava/util/Set;

    iget-object v1, v1, LX/dm7;->A03:LX/3g7;

    sget-object v0, LX/jqO;->A00:Lkotlin/enums/EnumEntries;

    iget-object v1, v1, LX/3g7;->A00:Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A00(Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;Ljava/lang/Integer;)V

    :cond_0
    const v0, -0x6b60db46

    :goto_0
    invoke-static {v0, v4}, LX/0DQ;->A01(II)V

    return-void

    :pswitch_0
    const v0, -0x3152ac35

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v1, p0, LX/3w5;->A00:Ljava/lang/Object;

    check-cast v1, LX/4uA;

    iget-object v0, v1, LX/4uA;->A03:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->BWA()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4uA;->A00(Landroid/net/NetworkInfo;)V

    const v0, 0x6c2904c3

    goto :goto_0

    :pswitch_1
    const v0, -0xc187c35

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3w5;->A00:Ljava/lang/Object;

    check-cast v0, LX/1uO;

    invoke-static {p2, v0}, LX/1uO;->A07(Landroid/content/Intent;LX/1uO;)V

    iget-object v0, v0, LX/1uO;->A0T:LX/6kC;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/6kC;->GcI()V

    const v0, -0x42e8c092

    goto :goto_0

    :pswitch_2
    const v0, -0x1b32c079

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v0, "pending_thread_key"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    iget-object v2, p0, LX/3w5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1uO;

    iget-object v1, v2, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_5

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x5c6bb4f3

    goto :goto_0

    :cond_1
    invoke-static {p2, v2}, LX/1uO;->A07(Landroid/content/Intent;LX/1uO;)V

    const v0, -0xe90886d

    goto :goto_0

    :pswitch_3
    const v0, 0x326f6cbf

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v0, "pending_thread_key"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/3w5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1uO;

    iget-object v1, v2, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_7

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x1f1b5458

    goto/16 :goto_0

    :cond_2
    invoke-static {v2}, LX/1uO;->A0E(LX/1uO;)V

    :try_start_0
    iget-object v0, v2, LX/1uO;->A0b:LX/13X;

    if-nez v0, :cond_3

    const-string/jumbo v0, "pendingThreadsManagerLazy"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0y;

    invoke-virtual {v0, v3}, LX/J0y;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_1
    :try_end_0
    .catch LX/Qnl; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v2, LX/1uO;->A1D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "ThreadViewFragment"

    const-string v0, "failed to remove pending thread"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const v0, -0x26badd7

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x4c44f9a0    # 5.163584E7f

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "optimistic_thread_key"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-ne v0, v1, :cond_9

    iget-object v1, p0, LX/3w5;->A00:Ljava/lang/Object;

    check-cast v1, LX/1uO;

    iget-object v0, v1, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x2fa09b63

    goto/16 :goto_0

    :cond_4
    invoke-static {p2, v1}, LX/1uO;->A07(Landroid/content/Intent;LX/1uO;)V

    const v0, 0x23772e85

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1bb1094

    goto :goto_2

    :cond_6
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x41d658dc

    goto :goto_2

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xf2fac80

    goto :goto_2

    :cond_8
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x775fdabc

    goto :goto_2

    :cond_9
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x3d840e7c

    :goto_2
    invoke-static {v0, v4}, LX/0DQ;->A01(II)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
