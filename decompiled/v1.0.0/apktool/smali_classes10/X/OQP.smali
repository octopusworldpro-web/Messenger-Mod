.class public abstract LX/OQP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/NsB;

.field public static final A01:LX/NsB;

.field public static final A02:LX/NsB;

.field public static final A03:LX/NsB;

.field public static final A04:LX/NsB;

.field public static final A05:Ljava/lang/String;

.field public static final A06:Ljava/lang/String;

.field public static final A07:Ljava/util/Map;

.field public static final A08:Ljava/util/Map;

.field public static final A09:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v0, LX/NsB;->A0I:LX/NsB;

    sput-object v0, LX/OQP;->A03:LX/NsB;

    sget-object v0, LX/NsB;->A0D:LX/NsB;

    sput-object v0, LX/OQP;->A04:LX/NsB;

    sget-object v0, LX/NsB;->A06:LX/NsB;

    sput-object v0, LX/OQP;->A00:LX/NsB;

    sget-object v0, LX/NsB;->A0K:LX/NsB;

    sput-object v0, LX/OQP;->A02:LX/NsB;

    sget-object v1, LX/NsB;->A0G:LX/NsB;

    sget-object v0, LX/OC2;->A00:LX/Dvv;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/OQP;->A06:Ljava/lang/String;

    sget-object v0, LX/NsB;->A0F:LX/NsB;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/OQP;->A05:Ljava/lang/String;

    const-string v2, "msgr_chat_entity_qp"

    const-string v1, "msgr_menu_row"

    const-string v0, "msgr_inbox_qp"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    sget-object v1, LX/NsB;->A00:Lkotlin/enums/EnumEntries;

    sget-object v0, LX/NsB;->A0L:LX/NsB;

    invoke-static {v1, v0}, LX/Vlv;->A1F(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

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

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/OQP;->A09:Ljava/util/Set;

    const-string v1, "msgr_notification"

    sget-object v0, LX/OQP;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "msgr_in_app_notification"

    sget-object v0, LX/OQP;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    sget-object v0, LX/NsB;->A0A:LX/NsB;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "msgr_inbox_fab"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    sget-object v0, LX/NsB;->A0C:LX/NsB;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "msgr_inbox_row"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    sget-object v0, LX/OQP;->A02:LX/NsB;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "msgr_muse_tab"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    sget-object v0, LX/OQP;->A00:LX/NsB;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "msgr_chat_head"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    sget-object v2, LX/NsB;->A0H:LX/NsB;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "msgr_hatch_link"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    filled-new-array/range {v3 .. v9}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/OQP;->A08:Ljava/util/Map;

    sput-object v2, LX/OQP;->A01:LX/NsB;

    sget-object v2, LX/NsB;->A0E:LX/NsB;

    const-string v1, "hatch_msgr_megaphone_acquisition_qp"

    sget-object v0, LX/NsB;->A0B:LX/NsB;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "hatch_msgr_chat_entity_qp"

    sget-object v0, LX/NsB;->A07:LX/NsB;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v1, "hatch_msgr_bookmark"

    sget-object v0, LX/NsB;->A05:LX/NsB;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v1, "hatch_msgr_shared_content"

    sget-object v0, LX/NsB;->A0J:LX/NsB;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v0, "msgr_marketplace_hatch_inbox_acquisition_promo"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v0, "msgr_marketplace_hatch_inbox_retention_promo"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v0, "fb_marketplace_hatch_inbox_acquisition_promo"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v0, "fb_marketplace_hatch_inbox_retention_promo"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    filled-new-array/range {v3 .. v10}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/OQP;->A07:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/OQP;->A08:Ljava/util/Map;

    invoke-static {p0, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    sget-object v0, LX/OQP;->A09:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "unknown"

    :cond_1
    return-object v0
.end method
