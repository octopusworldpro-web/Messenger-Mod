.class public final LX/UzU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:LX/95I;

.field public final A03:LX/Dvm;

.field public final A04:LX/c3g;


# direct methods
.method public constructor <init>(LX/Dvm;LX/c3g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/UzU;->A04:LX/c3g;

    iput-object p1, p0, LX/UzU;->A03:LX/Dvm;

    const/4 v1, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/UzU;->A02:LX/95I;

    return-void
.end method

.method private final A00()V
    .locals 6

    iget-boolean v0, p0, LX/UzU;->A01:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/UzU;->A02:LX/95I;

    iget-object v4, p0, LX/UzU;->A03:LX/Dvm;

    invoke-static {v5, v4}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x1f

    new-instance v1, LX/SgU;

    invoke-direct {v1, v0}, LX/SgU;-><init>(I)V

    new-instance v0, LX/9UM;

    invoke-direct {v0, v4, v2, v1}, LX/9UM;-><init>(LX/Dvm;Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v5, LX/95I;->A00:Ljava/lang/Object;

    iput-boolean v3, p0, LX/UzU;->A01:Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/c9o;LX/76e;LX/Uym;LX/c3g;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/Uym;->A01:Z

    if-nez v0, :cond_0

    return v4

    :cond_0
    sget-object v2, LX/TuY;->A03:LX/TuY;

    const/16 v0, 0x607

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x779

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerLoggingEvent;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerLoggingEvent;-><init>(LX/TuY;Lcom/google/common/collect/ImmutableMap;)V

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const-string v1, ""

    new-instance v0, LX/Uym;

    invoke-direct {v0, v1, v4}, LX/Uym;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return v3
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/UzU;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/stickersearch/event/ActivateStickerSearch;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/stickersearch/event/StickerClickEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnRanQueryEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchStartedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnQueryFinishedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/UzU;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "StickerSearchPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 3

    invoke-static {p3, p4, p2, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/UzU;->A00()V

    iget-object v1, p0, LX/UzU;->A04:LX/c3g;

    const-class v0, LX/Uym;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/Uym;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p2, p3, v0, v1}, LX/UzU;->A01(LX/c9o;LX/76e;LX/Uym;LX/c3g;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/9Uz;->A01(LX/76e;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/stickersearch/event/ActivateStickerSearch;

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/UzU;->A00()V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/stickersearch/event/ActivateStickerSearch;

    const-class v0, LX/Uym;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/Uym;

    iget-object v0, p0, LX/UzU;->A04:LX/c3g;

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/Uym;->A01:Z

    if-nez v0, :cond_0

    iget-object v2, p4, Lcom/facebook/xapp/messaging/composer/stickersearch/event/ActivateStickerSearch;->A00:Ljava/lang/String;

    const-string v0, "initialSearchQuery"

    invoke-static {v2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-instance v0, LX/Uym;

    invoke-direct {v0, v2, v1}, LX/Uym;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p2, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    sget-object v2, LX/TuY;->A0B:LX/TuY;

    sget-object v1, LX/Vdn;->A00:LX/UzN;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v2, v1, v0}, Lcom/facebook/xapp/messaging/composer/logger/event/ComposerLoggingEvent;->A00(LX/VYw;LX/UzN;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/xapp/messaging/composer/logger/event/ComposerLoggingEvent;

    move-result-object v2

    :goto_0
    invoke-static {p3, v2}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/UzU;->A00()V

    iget-object v1, p0, LX/UzU;->A04:LX/c3g;

    const-class v0, LX/Uym;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/Uym;

    invoke-static {p2, p3, v0, v1}, LX/UzU;->A01(LX/c9o;LX/76e;LX/Uym;LX/c3g;)Z

    return-void

    :cond_3
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/stickersearch/event/StickerClickEvent;

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/UzU;->A00()V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/stickersearch/event/StickerClickEvent;

    iget-object v1, p0, LX/UzU;->A04:LX/c3g;

    iget-object v0, p0, LX/UzU;->A02:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvm;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, p4, Lcom/facebook/xapp/messaging/composer/stickersearch/event/StickerClickEvent;->A00:Lcom/facebook/stickers/model/Sticker;

    invoke-interface {v0, v2}, LX/Dvm;->add(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionClickedEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionClickedEvent;-><init>(Ljava/lang/Integer;)V

    invoke-static {p3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    new-instance v1, LX/6tm;

    invoke-direct {v1}, LX/6tm;-><init>()V

    iget-object v0, v2, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6tm;->A06(Ljava/lang/String;)V

    iput-object v2, v1, LX/6tm;->A00:Lcom/facebook/stickers/model/Sticker;

    const-string v0, "unknown"

    invoke-static {v1, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-static {p3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :goto_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_4
    new-instance v2, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchLoggingEvent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchLoggingEvent;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_5
    instance-of v0, p4, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnRanQueryEvent;

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/UzU;->A00()V

    iget-object v0, p0, LX/UzU;->A04:LX/c3g;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    return-void

    :cond_6
    instance-of v0, p4, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchStartedEvent;

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/UzU;->A00()V

    check-cast p4, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchStartedEvent;

    iget-object v1, p4, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchStartedEvent;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/TuY;->A0F:LX/TuY;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    new-instance v2, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerLoggingEvent;

    invoke-direct {v2, v1, v0}, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerLoggingEvent;-><init>(LX/TuY;Lcom/google/common/collect/ImmutableMap;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p4, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnQueryFinishedEvent;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/UzU;->A00()V

    check-cast p4, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnQueryFinishedEvent;

    iget-object v0, p0, LX/UzU;->A04:LX/c3g;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p4, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnQueryFinishedEvent;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p4, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnQueryFinishedEvent;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_4

    goto :goto_1
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 0

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    invoke-direct {p0}, LX/UzU;->A00()V

    :cond_0
    return-void
.end method
