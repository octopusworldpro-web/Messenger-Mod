.class public final enum LX/gXv;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/gXv;

.field public static final enum A03:LX/gXv;


# instance fields
.field public final close:LX/goq;

.field public final open:LX/goq;

.field public final openedBy:Ljava/util/Set;

.field public final state:LX/gWj;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v4, LX/hYX;->A0y:LX/goq;

    sget-object v5, LX/hYX;->A0x:LX/goq;

    sget-object v3, LX/gWj;->A05:LX/gWj;

    const-string/jumbo v2, "profile_vnext_tab_posts"

    const-string/jumbo v1, "profile_vnext_tab_reels"

    const-string/jumbo v0, "profile"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v7

    const-string v6, "PROFILE"

    const/4 v8, 0x0

    new-instance v2, LX/gXv;

    invoke-direct/range {v2 .. v8}, LX/gXv;-><init>(LX/gWj;LX/goq;LX/goq;Ljava/lang/String;Ljava/util/Set;I)V

    sput-object v2, LX/gXv;->A03:LX/gXv;

    sget-object v3, LX/hYX;->A0t:LX/goq;

    sget-object v4, LX/hYX;->A0s:LX/goq;

    sget-object v2, LX/gWj;->A04:LX/gWj;

    const-string/jumbo v1, "native_permalink"

    const-string/jumbo v0, "story_view"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v6

    const-string v5, "PERMALINK"

    const/4 v7, 0x1

    new-instance v1, LX/gXv;

    invoke-direct/range {v1 .. v7}, LX/gXv;-><init>(LX/gWj;LX/goq;LX/goq;Ljava/lang/String;Ljava/util/Set;I)V

    sget-object v0, LX/gXv;->A03:LX/gXv;

    filled-new-array {v0, v1}, [LX/gXv;

    move-result-object v0

    sput-object v0, LX/gXv;->A02:[LX/gXv;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v1

    sput-object v1, LX/gXv;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gXv;

    iget-object v0, v0, LX/gXv;->state:LX/gWj;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/gXv;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/gWj;LX/goq;LX/goq;Ljava/lang/String;Ljava/util/Set;I)V
    .locals 0

    invoke-direct {p0, p4, p6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/gXv;->open:LX/goq;

    iput-object p3, p0, LX/gXv;->close:LX/goq;

    iput-object p1, p0, LX/gXv;->state:LX/gWj;

    iput-object p5, p0, LX/gXv;->openedBy:Ljava/util/Set;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gXv;
    .locals 1

    const-class v0, LX/gXv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gXv;

    return-object v0
.end method

.method public static values()[LX/gXv;
    .locals 1

    sget-object v0, LX/gXv;->A02:[LX/gXv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gXv;

    return-object v0
.end method
