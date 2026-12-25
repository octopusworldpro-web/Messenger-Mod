.class public abstract LX/fbf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;

.field public volatile A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/fbf;->A00:Ljava/lang/Object;

    const/16 v1, 0x1f

    new-instance v0, LX/VmW;

    invoke-direct {v0, p0, v1}, LX/VmW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/fbf;->A02:LX/0T4;

    const/16 v1, 0x11

    new-instance v0, LX/Dwg;

    invoke-direct {v0, p0, v1}, LX/Dwg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/fbf;->A01:LX/0T4;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/fbf;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(Lcom/facebook/common/callercontext/CallerContext;LX/fbf;Ljava/lang/String;)LX/4eI;
    .locals 2

    invoke-virtual {p1}, LX/fbf;->A07()LX/4eI;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/4eI;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/fbf;->A02(LX/fbf;)V

    invoke-static {p1}, LX/fbf;->A03(LX/fbf;)V

    invoke-virtual {p1}, LX/fbf;->A07()LX/4eI;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/facebook/common/callercontext/CallerContext;LX/fbf;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;
    .locals 7

    const/4 v6, 0x1

    invoke-static {p0, p1, p2}, LX/fbf;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/fbf;Ljava/lang/String;)LX/4eI;

    move-result-object v3

    const/16 v0, 0x17

    new-instance v2, LX/VNC;

    invoke-direct {v2, p1, v0}, LX/VNC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v0, LX/VNC;

    invoke-direct {v0, p1, v1}, LX/VNC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p2, v2, v0}, LX/4eI;->A0B(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, LX/fbf;->A08()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v0

    iget-object v0, v0, Lfxcache/model/FxCalAccountLinkageInfo;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v6, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    iget-object v5, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A04:Ljava/lang/String;

    iget-object v4, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A06:Ljava/lang/String;

    iget-object v3, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A07:Ljava/lang/String;

    iget-object v2, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A05:Ljava/lang/String;

    iget-object v1, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lfxcache/model/FxCalAccount;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lfxcache/model/FxCalAccount;->A00:Ljava/lang/String;

    iput-object v5, v0, Lfxcache/model/FxCalAccount;->A02:Ljava/lang/String;

    iput-object v4, v0, Lfxcache/model/FxCalAccount;->A04:Ljava/lang/String;

    iput-object v3, v0, Lfxcache/model/FxCalAccount;->A05:Ljava/lang/String;

    iput-object v2, v0, Lfxcache/model/FxCalAccount;->A03:Ljava/lang/String;

    iput-object v1, v0, Lfxcache/model/FxCalAccount;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object p1
.end method

.method public static final A02(LX/fbf;)V
    .locals 5

    invoke-virtual {p0}, LX/fbf;->A08()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v0, Lfxcache/model/FxCalAccountLinkageInfo;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x1ee62800

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/fbf;->A07()LX/4eI;

    move-result-object v3

    invoke-virtual {p0}, LX/fbf;->A0A()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "cache_eviction"

    invoke-static {v3, v0, v2, v1, v1}, LX/4eI;->A01(LX/4eI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/fbf;->A08()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lfxcache/model/FxCalAccountLinkageInfo$Companion;->A00()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbf;->A0J(Lfxcache/model/FxCalAccountLinkageInfo;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    invoke-virtual {p0}, LX/fbf;->A06()LX/PTU;

    move-result-object v1

    const-string v0, "fx_linkage_cache"

    invoke-static {v0, v1}, LX/1JD;->A05(Ljava/lang/String;LX/PTU;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/fbf;)V
    .locals 7

    iget-object v3, p0, LX/fbf;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p0}, LX/fbf;->A0E()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v4

    iget-wide v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A02:J

    sub-long/2addr v5, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    iget-object v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/fbf;->A0E()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v0

    iget-wide v4, v0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    instance-of v0, p0, LX/gUE;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/gUE;

    iget-object v0, v0, LX/gUE;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h3Y;

    iget-object v0, v0, LX/h3Y;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoG;

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x41097f001c41e8L

    invoke-static {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const-string/jumbo v2, "switcher_account_data"

    const/16 v1, 0xb

    new-instance v0, LX/fbW;

    invoke-direct {v0, p0, v1}, LX/fbW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_0
    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/j4Q;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/fbf;->A0E()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v6

    iget v0, v6, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A00:I

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v6, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    sub-long/2addr v4, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    const-string/jumbo v1, "whatsapp_badge_count"

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/fbf;->A05(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v1, "whatsapp_refresh_history"

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    iget-object v0, p0, LX/fbf;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4eI;

    invoke-virtual {p0}, LX/fbf;->A0A()Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_4

    const-string v0, "evicted_payload"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    :goto_2
    const/4 v1, 0x0

    const-string v0, "cache_eviction"

    invoke-static {v4, v0, v3, v1, v2}, LX/4eI;->A01(LX/4eI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static A04(LX/fbf;Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V
    .locals 7

    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/4dy;->A00:LX/1ca;

    invoke-virtual {v0, v3}, LX/1ca;->A04(Ljava/io/Writer;)LX/fbR;

    move-result-object v2

    invoke-virtual {v2}, LX/fbR;->A0T()V

    const-string v0, "accounts"

    invoke-virtual {v2, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/fbR;->A0S()V

    iget-object v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    if-eqz v4, :cond_0

    invoke-virtual {v2}, LX/fbR;->A0T()V

    const-string v1, "account_type"

    iget-object v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    iget-object v1, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "account_name"

    invoke-virtual {v2, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/fbR;->A12(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "profile_picture_url"

    invoke-virtual {v2, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/fbR;->A12(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "username"

    invoke-virtual {v2, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/fbR;->A12(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A09:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "obfuscated_id"

    invoke-virtual {v2, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/fbR;->A12(Ljava/lang/String;)V

    :cond_4
    const-string v1, "badge_count"

    iget v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A00:I

    invoke-virtual {v2, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "unfiltered_badge_count"

    iget v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A04:I

    invoke-virtual {v2, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "ig_l28"

    iget v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A02:I

    invoke-virtual {v2, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/fbR;->A0Y(I)V

    iget-object v1, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "unpacked_notifications"

    invoke-virtual {v2, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/fbR;->A12(Ljava/lang/String;)V

    :cond_5
    const-string v1, "has_threads_account"

    iget-boolean v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0G:Z

    invoke-virtual {v2, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/fbR;->A16(Z)V

    iget-object v1, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "threads_profile_picture_url"

    invoke-virtual {v2, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/fbR;->A12(Ljava/lang/String;)V

    :cond_6
    const-string/jumbo v1, "threads_badge_count"

    iget v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A03:I

    invoke-virtual {v2, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/fbR;->A0Y(I)V

    iget-object v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0F:Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;

    if-eqz v0, :cond_7

    const-string/jumbo v0, "switcher_category_notif_data"

    invoke-virtual {v2, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    iget-object v5, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0F:Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;

    if-eqz v5, :cond_7

    invoke-virtual {v2}, LX/fbR;->A0T()V

    const-string v1, "chats"

    iget v0, v5, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A01:I

    invoke-virtual {v2, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "friend_updates"

    iget v0, v5, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A05:I

    invoke-virtual {v2, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "group_updates"

    iget v0, v5, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A06:I

    invoke-virtual {v2, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "reactions"

    iget v0, v5, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A08:I

    invoke-virtual {v2, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "friend_requests"

    iget v0, v5, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A04:I

    invoke-virtual {v2, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "comments"

    iget v0, v5, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A02:I

    invoke-virtual {v2, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "follows"

    iget v0, v5, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A03:I

    invoke-virtual {v2, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "likes"

    iget v0, v5, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A07:I

    invoke-virtual {v2, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "birthday_reminders"

    iget v0, v5, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A00:I

    invoke-static {v2, v1, v0}, LX/Gq2;->A1H(LX/fbR;Ljava/lang/String;I)V

    :cond_7
    iget-object v1, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string/jumbo v0, "threads_user_igid"

    invoke-virtual {v2, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/fbR;->A12(Ljava/lang/String;)V

    :cond_8
    const-string v1, "is_excluded_from_shared_filtering"

    iget-boolean v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0H:Z

    invoke-virtual {v2, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_ig_ai_profile"

    iget-boolean v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0I:Z

    invoke-virtual {v2, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/fbR;->A16(Z)V

    iget-object v1, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A06:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "current_account_status"

    invoke-virtual {v2, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/fbR;->A12(Ljava/lang/String;)V

    :cond_9
    const-string v1, "ig_days_since_last_active"

    iget v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A01:I

    invoke-virtual {v2, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/fbR;->A0Y(I)V

    iget-object v1, v4, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A07:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "link_state"

    invoke-virtual {v2, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/fbR;->A12(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v2}, LX/fbR;->A0Q()V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v2}, LX/fbR;->A0P()V

    const-string v4, "last_update_time_ms"

    iget-wide v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A02:J

    invoke-virtual {v2, v4}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, LX/fbR;->A0b(J)V

    sget-object v0, LX/4e1;->A03:LX/4e1;

    iget-object v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A08:LX/4e1;

    invoke-static {v0}, LX/fap;->A0u(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "data_source"

    invoke-virtual {v2, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/fbR;->A12(Ljava/lang/String;)V

    const-string/jumbo v1, "whatsapp_badge_count"

    iget v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A00:I

    invoke-virtual {v2, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v4, "whatsapp_badge_count_last_update_time_ms"

    iget-wide v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    invoke-virtual {v2, v4}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, LX/fbR;->A0b(J)V

    const-string/jumbo v1, "whatsapp_badge_count_fetch_count"

    iget v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A01:I

    invoke-virtual {v2, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "whatsapp_badge_count_fetch_day"

    iget-object v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    const-string/jumbo v4, "whatsapp_badge_count_last_attempt_time_ms"

    iget-wide v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A03:J

    invoke-virtual {v2, v4}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, LX/fbR;->A0b(J)V

    sget-object v0, LX/4eA;->A01:Lkotlin/enums/EnumEntries;

    iget-object v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0B:LX/4eA;

    invoke-static {v0}, LX/fap;->A0u(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "whatsapp_badge_count_last_outcome"

    invoke-virtual {v2, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/fbR;->A12(Ljava/lang/String;)V

    const-string/jumbo v4, "whatsapp_badge_count_last_outcome_time_ms"

    iget-wide v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A04:J

    invoke-virtual {v2, v4}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, LX/fbR;->A0b(J)V

    sget-object v0, LX/4eC;->A01:Lkotlin/enums/EnumEntries;

    iget-object v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0C:LX/4eC;

    invoke-static {v0}, LX/fap;->A0u(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "whatsapp_badge_count_last_trigger"

    invoke-virtual {v2, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/fbR;->A12(Ljava/lang/String;)V

    sget-object v0, LX/4eE;->A01:Lkotlin/enums/EnumEntries;

    iget-object v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A09:LX/4eE;

    invoke-static {v0}, LX/fap;->A0u(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "whatsapp_badge_count_last_error_code"

    invoke-virtual {v2, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/fbR;->A12(Ljava/lang/String;)V

    sget-object v0, LX/4eG;->A01:Lkotlin/enums/EnumEntries;

    iget-object v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0A:LX/4eG;

    invoke-static {v0}, LX/fap;->A0u(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "whatsapp_badge_count_last_error_sub_code"

    invoke-virtual {v2, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/fbR;->A12(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/fbR;->A0Q()V

    invoke-virtual {v2}, LX/fbR;->close()V

    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/fbf;->A06()LX/PTU;

    move-result-object v1

    const-string v0, "fx_switcher_linkage_cache"

    invoke-static {v1, v0, v2}, LX/1JD;->A03(LX/PTU;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)Z
    .locals 6

    iget-object v1, p0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0B:LX/4eA;

    sget-object v0, LX/4eA;->A04:LX/4eA;

    if-ne v1, v0, :cond_0

    iget-wide v1, p0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A04:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v1, p0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A03:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget v0, p0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A01:I

    if-nez v0, :cond_0

    iget-object v0, p0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, p0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A04:J

    iget-wide v0, p0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A03:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A06()LX/PTU;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/gUE;

    iget-object v0, v0, LX/gUE;->A05:LX/PTU;

    return-object v0
.end method

.method public A07()LX/4eI;
    .locals 1

    iget-object v0, p0, LX/fbf;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4eI;

    return-object v0
.end method

.method public A08()Lfxcache/model/FxCalAccountLinkageInfo;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/gUE;

    iget-object v0, v0, LX/gUE;->A06:Lfxcache/model/FxCalAccountLinkageInfo;

    return-object v0
.end method

.method public A09()Lfxcache/model/FxCalAccountLinkageInfo;
    .locals 4

    :try_start_0
    sget-object v3, LX/4dx;->A00:LX/4dx;

    invoke-virtual {p0}, LX/fbf;->A06()LX/PTU;

    move-result-object v2

    const-string v1, "fx_linkage_cache"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/1JD;->A00(LX/PTU;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/4dy;->A00:LX/1ca;

    invoke-virtual {v0, v1}, LX/1ca;->A05(Ljava/lang/String;)LX/fbA;

    move-result-object v0

    invoke-virtual {v0}, LX/fbA;->A1R()LX/1dv;

    invoke-virtual {v3, v0}, LX/fbe;->Ftm(LX/fbA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxcache/model/FxCalAccountLinkageInfo;

    if-nez v0, :cond_0

    sget-object v0, Lfxcache/model/FxCalAccountLinkageInfo;->A03:[LX/0T4;

    invoke-static {}, Lfxcache/model/FxCalAccountLinkageInfo$Companion;->A00()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v0

    :cond_0
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lfxcache/model/FxCalAccountLinkageInfo;->A03:[LX/0T4;

    invoke-static {}, Lfxcache/model/FxCalAccountLinkageInfo$Companion;->A00()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v0

    return-object v0
.end method

.method public A0A()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x67

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0B(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Ljava/util/List;
    .locals 12

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1, p0, p2}, LX/fbf;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/fbf;Ljava/lang/String;)LX/4eI;

    move-result-object v3

    const/16 v0, 0x1a

    new-instance v2, LX/VNC;

    invoke-direct {v2, p0, v0}, LX/VNC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v0, LX/VNC;

    invoke-direct {v0, p0, v1}, LX/VNC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p2, v2, v0}, LX/4eI;->A0B(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/fbf;->A08()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v0

    iget-object v0, v0, Lfxcache/model/FxCalAccountLinkageInfo;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v4, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A00:Ljava/lang/String;

    iget-object v5, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A02:Ljava/lang/String;

    iget-object v6, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    iget-object v7, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A04:Ljava/lang/String;

    iget-object v8, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A06:Ljava/lang/String;

    iget-object v9, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A07:Ljava/lang/String;

    iget-object v10, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A05:Ljava/lang/String;

    iget-object v11, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    invoke-direct/range {v3 .. v11}, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public A0C()Ljava/util/Map;
    .locals 5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {p0}, LX/fbf;->A08()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v0

    iget-object v0, v0, Lfxcache/model/FxCalAccountLinkageInfo;->A01:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/fbf;->A08()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v0

    iget-object v0, v0, Lfxcache/model/FxCalAccountLinkageInfo;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v1, v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    invoke-static {v1, v3}, LX/8Os;->A09(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v3, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    const-string v1, "THREADS"

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v3
.end method

.method public A0D()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, LX/fbf;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "UNKNOWN"

    :goto_0
    const-string v0, "LinkageFetchPath"

    invoke-static {v0, v1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v1, "LEGACY"

    goto :goto_0

    :pswitch_1
    const-string v1, "UNIFIED"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A0E()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/gUE;

    iget-object v0, v0, LX/gUE;->A00:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    return-object v0
.end method

.method public A0F()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;
    .locals 5

    invoke-virtual {p0}, LX/fbf;->A06()LX/PTU;

    move-result-object v4

    const-string v3, "fx_switcher_linkage_cache"

    const-string v0, ""

    invoke-static {v4, v3, v0}, LX/1JD;->A00(LX/PTU;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    sget-object v1, LX/gRr;->A00:LX/gRr;

    sget-object v0, LX/4dy;->A00:LX/1ca;

    invoke-virtual {v0, v2}, LX/1ca;->A05(Ljava/lang/String;)LX/fbA;

    move-result-object v0

    invoke-virtual {v0}, LX/fbA;->A1R()LX/1dv;

    invoke-virtual {v1, v0}, LX/fbe;->Ftm(LX/fbA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v3, v4}, LX/1JD;->A05(Ljava/lang/String;LX/PTU;)V

    :cond_0
    sget-object v0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0D:[LX/0T4;

    invoke-static {}, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;->A00()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public A0G()V
    .locals 1

    instance-of v0, p0, LX/gUE;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gUE;

    iget-object v0, v0, LX/gUE;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/hKK;->A00()V

    :cond_0
    return-void
.end method

.method public A0H(Lcom/facebook/common/callercontext/CallerContext;LX/c8E;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v4, p0

    check-cast v4, LX/gUE;

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/fbf;->A07()LX/4eI;

    move-result-object v2

    invoke-virtual {v6}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/faw;->A00:LX/faw;

    const/4 v14, 0x0

    const/16 v20, 0x1

    const-string v3, "caller_class"

    invoke-static {v3, v9}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v10, 0x0

    const-string v0, "manual_fetch_attempt"

    move-object/from16 v5, p3

    invoke-static {v2, v0, v5, v10, v1}, LX/4eI;->A01(LX/4eI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a59000045e3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v4, LX/fbf;->A03:Ljava/lang/Integer;

    move-object/from16 v8, p2

    if-eqz v1, :cond_2

    sget-object v2, LX/hOQ;->A00:LX/hOQ;

    iget-object v1, v4, LX/gUE;->A05:LX/PTU;

    new-instance v0, LX/i93;

    invoke-direct {v0, v6, v4, v8, v5}, LX/i93;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/gUE;LX/c8E;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, LX/hOQ;->A00(LX/PTU;LX/imC;)V

    :goto_1
    invoke-virtual {v4}, LX/fbf;->A07()LX/4eI;

    move-result-object v2

    invoke-static {v3, v9}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string/jumbo v0, "switcher_fetch_attempt"

    invoke-static {v2, v0, v5, v10, v1}, LX/4eI;->A01(LX/4eI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    new-instance v3, LX/fte;

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object v15, v3

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v20}, LX/fte;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/gUE;LX/c8E;Ljava/lang/String;I)V

    iget-object v0, v4, LX/gUE;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/h6e;

    iget-object v6, v4, LX/gUE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v4

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v5, "fx_company_identity_switcher"

    const-string v0, "caller_name"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/h6e;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Mn;

    sget-object v0, LX/1OJ;->A0Z:LX/1OJ;

    invoke-virtual {v5, v6, v0}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    const/16 v0, 0xd5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "INSTAGRAM"

    const-string v5, "THREADS"

    const-string v0, "FACEBOOK"

    invoke-static {v0, v6, v5}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    const-string v0, "included_account_types"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-class v8, LX/g3B;

    sget-object v12, LX/iXj;->A00:LX/iXj;

    const v13, 0x67d8a590

    const-wide v15, 0xc02b13aeL

    const-string v9, "XAVSwitcherBadgingDataQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x820b1b00091b5dL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v6, 0x1

    cmp-long v5, v6, v0

    if-gtz v5, :cond_1

    const-wide/32 v6, 0x15181

    cmp-long v5, v0, v6

    if-gez v5, :cond_1

    :goto_2
    invoke-virtual {v8, v0, v1}, LX/1K5;->A0F(J)V

    invoke-virtual {v8, v0, v1}, LX/1K5;->A0E(J)V

    invoke-static {v4, v8}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    new-instance v4, LX/i3k;

    invoke-direct {v4, v2}, LX/i3k;-><init>(LX/h6e;)V

    iget-object v1, v2, LX/h6e;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v4, v5, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v4

    iget-object v0, v2, LX/h6e;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4yD;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    const-string v0, "FxFBMasterAccountNetworkManager_SwitcherQuery"

    invoke-virtual {v2, v3, v4, v0, v1}, LX/4yD;->A05(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    const-wide/16 v0, 0xf

    goto :goto_2

    :cond_2
    new-instance v1, LX/fte;

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move/from16 v26, v14

    invoke-direct/range {v21 .. v26}, LX/fte;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/gUE;LX/c8E;Ljava/lang/String;I)V

    iget-object v0, v4, LX/gUE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/4xT;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Yq7;)V

    goto/16 :goto_1

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public final A0I(Lcom/facebook/common/callercontext/CallerContext;Lfxcache/model/FxCalAccountLinkageInfo;)V
    .locals 7

    const/4 v5, 0x1

    sget-object v0, Lfxcache/model/FxCalAccountLinkageInfo;->A03:[LX/0T4;

    invoke-virtual {p0}, LX/fbf;->A08()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, Lfxcache/model/FxCalAccountLinkageInfo;->A01:Ljava/util/List;

    iget-wide v1, v0, Lfxcache/model/FxCalAccountLinkageInfo;->A00:J

    iget-object v3, v0, Lfxcache/model/FxCalAccountLinkageInfo;->A02:LX/4e1;

    new-instance v0, Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-direct {v0, v4, v3, v1, v2}, Lfxcache/model/FxCalAccountLinkageInfo;-><init>(Ljava/util/List;LX/4e1;J)V

    iget-object v4, p2, Lfxcache/model/FxCalAccountLinkageInfo;->A01:Ljava/util/List;

    iget-wide v2, p2, Lfxcache/model/FxCalAccountLinkageInfo;->A00:J

    iget-object v1, p2, Lfxcache/model/FxCalAccountLinkageInfo;->A02:LX/4e1;

    new-instance v0, Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-direct {v0, v4, v1, v2, v3}, Lfxcache/model/FxCalAccountLinkageInfo;-><init>(Ljava/util/List;LX/4e1;J)V

    invoke-virtual {p0}, LX/fbf;->A08()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0, p2}, LX/fbf;->A0J(Lfxcache/model/FxCalAccountLinkageInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v3, p2, Lfxcache/model/FxCalAccountLinkageInfo;->A02:LX/4e1;

    sget-object v0, LX/6Tq;->$redex_init_class:LX/6Tq;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    if-eq v1, v5, :cond_8

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    sget-object v3, LX/4e1;->A06:LX/4e1;

    :cond_0
    :goto_0
    iget-object v2, p2, Lfxcache/model/FxCalAccountLinkageInfo;->A01:Ljava/util/List;

    iget-wide v0, p2, Lfxcache/model/FxCalAccountLinkageInfo;->A00:J

    new-instance v5, Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-direct {v5, v2, v3, v0, v1}, Lfxcache/model/FxCalAccountLinkageInfo;-><init>(Ljava/util/List;LX/4e1;J)V

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/4dy;->A00:LX/1ca;

    invoke-virtual {v0, v4}, LX/1ca;->A04(Ljava/io/Writer;)LX/fbR;

    move-result-object v3

    invoke-virtual {v3}, LX/fbR;->A0T()V

    const-string v0, "accounts"

    invoke-virtual {v3, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/fbR;->A0S()V

    iget-object v0, v5, Lfxcache/model/FxCalAccountLinkageInfo;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, LX/fbR;->A0T()V

    const-string v1, "account_id"

    iget-object v0, v2, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    iget-object v1, v2, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "instagram_id"

    invoke-virtual {v3, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/fbR;->A12(Ljava/lang/String;)V

    :cond_2
    const-string v1, "account_type"

    iget-object v0, v2, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    iget-object v1, v2, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "account_name"

    invoke-virtual {v3, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/fbR;->A12(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v2, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A06:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "profile_picture_url"

    invoke-virtual {v3, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/fbR;->A12(Ljava/lang/String;)V

    :cond_4
    iget-object v1, v2, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A07:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "username"

    invoke-virtual {v3, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/fbR;->A12(Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A05:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "obfuscated_id"

    invoke-virtual {v3, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/fbR;->A12(Ljava/lang/String;)V

    :cond_6
    iget-object v1, v2, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A03:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "link_state"

    invoke-virtual {v3, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/fbR;->A12(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v3}, LX/fbR;->A0Q()V

    goto :goto_1

    :cond_8
    sget-object v3, LX/4e1;->A05:LX/4e1;

    goto/16 :goto_0

    :cond_9
    sget-object v3, LX/4e1;->A07:LX/4e1;

    goto/16 :goto_0

    :cond_a
    sget-object v3, LX/4e1;->A09:LX/4e1;

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v3}, LX/fbR;->A0P()V

    const-string v2, "last_update_time_ms"

    iget-wide v0, v5, Lfxcache/model/FxCalAccountLinkageInfo;->A00:J

    invoke-virtual {v3, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, LX/fbR;->A0b(J)V

    sget-object v0, LX/4e1;->A03:LX/4e1;

    iget-object v0, v5, Lfxcache/model/FxCalAccountLinkageInfo;->A02:LX/4e1;

    invoke-static {v0}, LX/fap;->A0u(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "data_source"

    invoke-virtual {v3, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/fbR;->A12(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/fbR;->A0Q()V

    invoke-virtual {v3}, LX/fbR;->close()V

    invoke-static {v4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/fbf;->A06()LX/PTU;

    move-result-object v1

    const-string v0, "fx_linkage_cache"

    invoke-static {v1, v0, v2}, LX/1JD;->A03(LX/PTU;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/fbf;->A07()LX/4eI;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4eI;->A04(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A0J(Lfxcache/model/FxCalAccountLinkageInfo;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/gUE;

    iput-object p1, v0, LX/gUE;->A06:Lfxcache/model/FxCalAccountLinkageInfo;

    return-void
.end method

.method public A0K(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/gUE;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, v0, LX/gUE;->A00:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    return-void
.end method
