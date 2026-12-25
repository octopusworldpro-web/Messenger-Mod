.class public final LX/OH9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/XfT;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/Set;

.field public A08:Z

.field public final A09:LX/O0V;

.field public final A0A:LX/ODY;

.field public final A0B:LX/ODY;

.field public final A0C:LX/ODY;

.field public final A0D:LX/UiT;

.field public final A0E:LX/4Ha;

.field public final A0F:LX/4FT;

.field public final A0G:LX/DxS;

.field public final A0H:LX/3F6;

.field public final A0I:LX/4OK;

.field public final synthetic A0J:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/DxS;)V
    .locals 10

    iput-object p1, p0, LX/OH9;->A0J:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/DxS;->A00(LX/DxS;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/3F6;

    new-instance v1, LX/1EW;

    invoke-direct {v1, v0}, LX/3F5;-><init>(LX/3F6;)V

    iput-object v1, p0, LX/OH9;->A0H:LX/3F6;

    invoke-interface {p2}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-interface {v0, v1}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v9

    iput-object v9, p0, LX/OH9;->A0G:LX/DxS;

    new-instance v0, LX/ODY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/OH9;->A0C:LX/ODY;

    new-instance v0, LX/ODY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/OH9;->A0A:LX/ODY;

    new-instance v0, LX/ODY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/OH9;->A0B:LX/ODY;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/OH9;->A07:Ljava/util/Set;

    iput-object v0, p0, LX/OH9;->A05:Ljava/util/Set;

    iput-object v0, p0, LX/OH9;->A02:Ljava/util/Set;

    iput-object v0, p0, LX/OH9;->A06:Ljava/util/Set;

    iput-object v0, p0, LX/OH9;->A04:Ljava/util/Set;

    iput-object v0, p0, LX/OH9;->A03:Ljava/util/Set;

    iget-object v1, p1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A01:LX/OMz;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v8

    const/4 v1, 0x2

    invoke-static {p1, v1}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v7

    const/4 v6, 0x3

    invoke-static {p1, v6}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v5

    const/16 v0, 0xb

    invoke-static {p1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v4

    new-instance v0, LX/YYK;

    invoke-direct {v0, p0, p1, v1}, LX/YYK;-><init>(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;I)V

    const-wide/16 v2, 0x1388

    new-instance v1, LX/O0V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/O0V;->A08:LX/DxS;

    iput-object v8, v1, LX/O0V;->A06:LX/j4H;

    iput-object v7, v1, LX/O0V;->A05:LX/j4H;

    iput-object v5, v1, LX/O0V;->A07:LX/j4H;

    iput-object v4, v1, LX/O0V;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/O0V;->A03:Lkotlin/jvm/functions/Function0;

    iput-wide v2, v1, LX/O0V;->A01:J

    iput v6, v1, LX/O0V;->A00:I

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/O0V;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/OH9;->A09:LX/O0V;

    const/4 v1, -0x1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, p0, LX/OH9;->A0I:LX/4OK;

    new-instance v0, LX/NaK;

    invoke-direct {v0, p0, p1}, LX/NaK;-><init>(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;)V

    iput-object v0, p0, LX/OH9;->A0D:LX/UiT;

    const/4 v1, 0x0

    new-instance v0, LX/Omh;

    invoke-direct {v0, p0, v1}, LX/Omh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/OH9;->A0E:LX/4Ha;

    new-instance v0, LX/OnK;

    invoke-direct {v0, p0, p1}, LX/OnK;-><init>(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;)V

    iput-object v0, p0, LX/OH9;->A0F:LX/4FT;

    return-void
.end method
