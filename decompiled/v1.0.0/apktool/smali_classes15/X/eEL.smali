.class public final LX/eEL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/eEL;->$t:I

    iput-object p1, p0, LX/eEL;->A01:Ljava/lang/Object;

    iput p2, p0, LX/eEL;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v7, p0

    iget v0, v7, LX/eEL;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0xebec5b1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget v2, v7, LX/eEL;->A00:I

    iget-object v1, v7, LX/eEL;->A01:Ljava/lang/Object;

    check-cast v1, LX/Mus;

    iget-object v6, v1, LX/Mus;->A00:LX/Nf4;

    iget-object v1, v6, LX/Nf4;->A07:Lcom/google/android/material/datepicker/Month;

    iget v1, v1, Lcom/google/android/material/datepicker/Month;->A03:I

    invoke-static {v2, v1}, Lcom/google/android/material/datepicker/Month;->A00(II)Lcom/google/android/material/datepicker/Month;

    move-result-object v5

    iget-object v4, v6, LX/Nf4;->A04:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object v2, v4, Lcom/google/android/material/datepicker/CalendarConstraints;->A05:Lcom/google/android/material/datepicker/Month;

    iget-object v3, v5, Lcom/google/android/material/datepicker/Month;->A06:Ljava/util/Calendar;

    iget-object v1, v2, Lcom/google/android/material/datepicker/Month;->A06:Ljava/util/Calendar;

    invoke-virtual {v3, v1}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v2, v4, Lcom/google/android/material/datepicker/CalendarConstraints;->A04:Lcom/google/android/material/datepicker/Month;

    iget-object v1, v2, Lcom/google/android/material/datepicker/Month;->A06:Ljava/util/Calendar;

    invoke-virtual {v3, v1}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v1

    if-lez v1, :cond_0

    move-object v5, v2

    :cond_0
    move-object v2, v5

    :cond_1
    invoke-virtual {v6, v2}, LX/Nf4;->A00(Lcom/google/android/material/datepicker/Month;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v1}, LX/Nf4;->A01(Ljava/lang/Integer;)V

    const v1, -0xba551b3

    :goto_0
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, 0x702f5ef7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v7, LX/eEL;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/admodremovemessagecta/AdmodRemoveMessageCtaImplementation;

    iget-object v9, v3, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/admodremovemessagecta/AdmodRemoveMessageCtaImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v9, :cond_4

    iget v14, v7, LX/eEL;->A00:I

    iget-object v4, v3, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/admodremovemessagecta/AdmodRemoveMessageCtaImplementation;->A00:Landroid/content/Context;

    iget-object v7, v3, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/admodremovemessagecta/AdmodRemoveMessageCtaImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/admodremovemessagecta/AdmodRemoveMessageCtaImplementation;->A04:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A00:LX/fYt;

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/fYt;->B2l()Ljava/lang/String;

    move-result-object v13

    :goto_1
    iget-object v6, v3, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/admodremovemessagecta/AdmodRemoveMessageCtaImplementation;->A01:LX/0Wk;

    invoke-virtual {v6}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_2

    move-object v5, v1

    :cond_3
    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/admodremovemessagecta/AdmodRemoveMessageCtaImplementation;->A03:LX/Bq2;

    invoke-interface {v1}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A10(Ljava/lang/Object;)V

    iget-object v8, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v11

    :goto_2
    iget-wide v1, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static/range {v4 .. v14}, LX/Lin;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    :cond_4
    const v1, -0x654d36c3

    goto :goto_0

    :cond_5
    const/4 v11, 0x0

    goto :goto_2

    :cond_6
    move-object v13, v5

    goto :goto_1

    :pswitch_1
    const v0, -0x1340d727

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/eEL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sectionheaderviewbinder/MarketplaceInboxSectionHeaderViewBinderImplementation;

    iget-object v4, v1, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sectionheaderviewbinder/MarketplaceInboxSectionHeaderViewBinderImplementation;->A04:LX/4KR;

    iget-object v2, v1, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sectionheaderviewbinder/MarketplaceInboxSectionHeaderViewBinderImplementation;->A00:Landroid/content/Context;

    iget v1, v7, LX/eEL;->A00:I

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/3jM;

    invoke-direct {v3}, LX/3jM;-><init>()V

    sget-object v1, LX/1Cr;->A0N:LX/1Cr;

    invoke-virtual {v3, v1}, LX/3jM;->A00(LX/1Cr;)V

    iput-object v2, v3, LX/3jM;->A06:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/3jM;->A08:Z

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/3jM;->A09:Z

    sget-object v1, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A01:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v1, v3, LX/3jM;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const-wide/16 v1, -0xc

    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iput-object v1, v3, LX/3jM;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v1, 0xaa0

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/3jM;->A05:Ljava/lang/String;

    sget-object v1, Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter$MarketplaceSellerListings;->A00:Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter$MarketplaceSellerListings;

    iput-object v1, v3, LX/3jM;->A01:Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;

    new-instance v1, LX/3ju;

    invoke-direct {v1, v3}, LX/3ju;-><init>(LX/3jM;)V

    invoke-interface {v4, v1}, LX/4KR;->Gc3(LX/3ju;)V

    const v1, 0x274d7340

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x26206b10

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    const/4 v10, 0x0

    const/16 v1, 0x1b1

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, LX/DOH;

    invoke-direct {v6, v10, v10, v1}, LX/DOH;-><init>(Landroid/os/Bundle;LX/DqX;Ljava/lang/String;)V

    iget-object v5, v7, LX/eEL;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;

    iget-object v1, v5, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;->A03:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v3, v1, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A00:LX/fYt;

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/fYt;->EIh()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, LX/fYt;->DcS()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v5, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v5, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;->A01:LX/L7g;

    invoke-interface {v3}, LX/fYt;->Dch()Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/DMK;->A00:Lcom/facebook/messaging/extensions/common/ExtensionParams;

    invoke-static {v9, v8}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    new-instance v7, Lcom/facebook/messaging/polling/PollingInputParams;

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/polling/PollingInputParams;-><init>(LX/L7g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, LX/DMK;->A01:Lcom/facebook/messaging/extensions/common/ExtensionParams;

    invoke-static {v7, v1, v9}, LX/cMN;->A04(Landroid/os/Parcelable;Lcom/facebook/messaging/extensions/common/ExtensionParams;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v3

    const/16 v1, 0xe2

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/DOH;->A00:Landroid/os/Bundle;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/extensions/common/ExtensionParams;

    new-instance v4, LX/kh6;

    invoke-direct {v4}, LX/kh6;-><init>()V

    iget-object v3, v5, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v5, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;->A01:LX/L7g;

    invoke-virtual {v4, v1, v3, v2, v11}, LX/kh6;->A0B(LX/L7g;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;->A06:LX/8GL;

    invoke-interface {v1, v6}, LX/8GL;->Fry(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    :goto_3
    const v1, 0x5f704334

    goto/16 :goto_0

    :cond_7
    iget-object v2, v5, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x430d

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1yE;

    iget v3, v7, LX/eEL;->A00:I

    const/4 v2, 0x2

    new-instance v1, LX/eYG;

    invoke-direct {v1, v6, v5, v2}, LX/eYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/1yE;->A00(Lcom/facebook/msys/mca/MailboxCallback;I)Lcom/facebook/msys/mca/MailboxFutureImpl;

    goto :goto_3

    :pswitch_3
    const v0, -0xf2b66a7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v7, LX/eEL;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/threadview/plugins/defaults/marketplace/MarketplaceXMATCallFunctionHandler;

    iget-object v1, v5, Lcom/facebook/messaging/threadview/plugins/defaults/marketplace/MarketplaceXMATCallFunctionHandler;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J9h;

    iget-object v1, v5, Lcom/facebook/messaging/threadview/plugins/defaults/marketplace/MarketplaceXMATCallFunctionHandler;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2}, LX/J9h;->A01(LX/J9h;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LX/JXB;

    invoke-direct {v1, v3}, LX/JXB;-><init>(Ljava/lang/Long;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v2, v5, Lcom/facebook/messaging/threadview/plugins/defaults/marketplace/MarketplaceXMATCallFunctionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x430d

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1yE;

    iget v3, v7, LX/eEL;->A00:I

    const/16 v2, 0x3b

    new-instance v1, LX/Grq;

    invoke-direct {v1, v5, v2}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/1yE;->A00(Lcom/facebook/msys/mca/MailboxCallback;I)Lcom/facebook/msys/mca/MailboxFutureImpl;

    const v1, -0x47a7049f

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x440032a1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v7, LX/eEL;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/threadview/plugins/defaults/weburl/AdminMessageWebUrlHandler;

    iget-object v2, v5, Lcom/facebook/messaging/threadview/plugins/defaults/weburl/AdminMessageWebUrlHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x430d

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1yE;

    iget v3, v7, LX/eEL;->A00:I

    const/16 v2, 0x37

    new-instance v1, LX/Pso;

    invoke-direct {v1, v5, v2}, LX/Pso;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/1yE;->A00(Lcom/facebook/msys/mca/MailboxCallback;I)Lcom/facebook/msys/mca/MailboxFutureImpl;

    const v1, 0x1106fdc0

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x6597a2f1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v7, LX/eEL;->A01:Ljava/lang/Object;

    check-cast v3, LX/ci0;

    sget-object v1, LX/ci0;->A07:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v3, LX/ci0;->A05:LX/kUY;

    iget-object v14, v3, LX/ci0;->A02:LX/cU2;

    iget v11, v7, LX/eEL;->A00:I

    const/4 v4, 0x0

    invoke-static {v14, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/kUY;->A02:LX/jhS;

    iget-object v6, v14, LX/cU2;->A06:Lcom/facebook/stickers/model/Sticker;

    const-string v9, ""

    iget-object v1, v3, LX/jhS;->A0J:LX/kee;

    invoke-virtual {v1, v6}, LX/kee;->A07(Lcom/facebook/stickers/model/Sticker;)V

    iget-object v1, v3, LX/jhS;->A0K:LX/dhp;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/dhp;->A01:LX/ji5;

    iget-object v5, v1, LX/ji5;->A05:LX/l0Q;

    sget-object v7, LX/9un;->A0C:LX/9un;

    iget-object v1, v1, LX/ji5;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RHW;

    invoke-virtual {v1, v6}, LX/RHW;->A00(Lcom/facebook/stickers/model/Sticker;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface/range {v5 .. v11}, LX/l0Q;->Fgo(Lcom/facebook/stickers/model/Sticker;LX/9un;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    invoke-static {v3}, LX/jhS;->A00(LX/jhS;)LX/kcp;

    move-result-object v12

    sget-object v13, LX/L3b;->A03:LX/L3b;

    iget-object v2, v2, LX/kUY;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v16

    iget-object v1, v3, LX/jhS;->A0M:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v14, LX/cU2;->A01:Landroid/net/Uri;

    const/16 v18, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/16 v18, 0x0

    :cond_a
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v19

    move v15, v11

    invoke-virtual/range {v12 .. v19}, LX/kcp;->A04(LX/L3b;LX/cU2;IJZZ)V

    const v1, 0x4920267f

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
