.class public final LX/MJu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/MJu;->$t:I

    iput-object p2, p0, LX/MJu;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/MJu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 6

    iget v0, p0, LX/MJu;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x24254e58

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "updated_user"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/MJu;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MJu;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mdr;

    invoke-interface {v0}, LX/Mdr;->GnA()V

    :cond_0
    const v0, -0x4b857b15

    :goto_0
    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    return-void

    :pswitch_0
    const v0, -0x3770a0b

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v1, p0, LX/MJu;->A01:Ljava/lang/Object;

    check-cast v1, LX/761;

    sget-object v0, LX/TsA;->A03:LX/TsA;

    invoke-static {v1, v0}, LX/761;->A02(LX/761;LX/TsA;)V

    const v0, -0x1f539f28

    goto :goto_0

    :pswitch_1
    const v0, 0x11098eec

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/MJu;->A01:Ljava/lang/Object;

    check-cast v5, LX/KNk;

    iget-object v4, p0, LX/MJu;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "multiple_thread_keys"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/KNk;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, v5, LX/KNk;->A0c:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6p4;

    iget-object v1, v5, LX/KNk;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_3

    const-string v0, "GroupRequestsFragment"

    invoke-static {v4, v2, v1, v0}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/KDr;

    invoke-direct {v0, v5, v1}, LX/KDr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/6p6;->A04(LX/MdP;)V

    :cond_1
    const v0, -0x6b11799d

    goto :goto_0

    :pswitch_2
    const v0, -0x2d927f47

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v1, p0, LX/MJu;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, p0, LX/MJu;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolviewbinder/FilterSegmentedControlViewBinderImplementation;

    iget-object v0, v5, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolviewbinder/FilterSegmentedControlViewBinderImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24m;

    iget-object v0, v0, LX/24m;->A00:LX/24n;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v5, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolviewbinder/FilterSegmentedControlViewBinderImplementation;->A04:LX/1Wa;

    iget-object v2, v5, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolviewbinder/FilterSegmentedControlViewBinderImplementation;->A05:LX/1X4;

    iget-object v0, v5, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolviewbinder/FilterSegmentedControlViewBinderImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24m;

    iget-object v1, v0, LX/24m;->A00:LX/24n;

    invoke-static {v5}, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolviewbinder/FilterSegmentedControlViewBinderImplementation;->A00(Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolviewbinder/FilterSegmentedControlViewBinderImplementation;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4, v2, v0}, LX/Krg;->A09(LX/1Wa;LX/1X4;I)V

    :cond_2
    const v0, -0x7fc33403

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
