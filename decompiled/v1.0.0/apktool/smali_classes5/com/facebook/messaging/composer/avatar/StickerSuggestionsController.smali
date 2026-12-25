.class public final Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0Y:LX/93O;


# instance fields
.field public A00:LX/93O;

.field public A01:LX/AJ0;

.field public A02:LX/DtX;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:Z

.field public A09:Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/DxS;

.field public A0D:Z

.field public final A0E:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0J:LX/0T4;

.field public final A0K:LX/0T4;

.field public final A0L:LX/0T4;

.field public final A0M:LX/0T4;

.field public final A0N:LX/0T4;

.field public final A0O:LX/Gph;

.field public final A0P:LX/Dvv;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0T:LX/0T4;

.field public final A0U:LX/3F1;

.field public final A0V:LX/BqS;

.field public volatile A0W:Ljava/lang/String;

.field public volatile A0X:LX/3F6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/93O;

    invoke-direct {v0, v1, v1}, LX/93O;-><init>(Ljava/util/List;Ljava/util/List;)V

    sput-object v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0Y:LX/93O;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x10087

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0G:LX/13Y;

    const v1, 0x104f7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0F:LX/13Y;

    const v1, 0x40083

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0Q:LX/13Y;

    const v0, 0x100e8

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0R:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x2a

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0J:LX/0T4;

    const/4 v3, 0x1

    invoke-static {v3}, LX/1EJ;->A06(Z)LX/3F1;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0U:LX/3F1;

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0C:LX/DxS;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0x104f6

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0H:LX/13Y;

    const-string v5, ""

    iput-object v5, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0B:Ljava/lang/String;

    const/16 v0, 0x2f

    new-instance v1, LX/ArW;

    invoke-direct {v1, p0, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0T:LX/0T4;

    const/16 v1, 0x2e

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0N:LX/0T4;

    const/16 v1, 0x2b

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0K:LX/0T4;

    const/16 v1, 0x2c

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0L:LX/0T4;

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0V:LX/BqS;

    iput-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0P:LX/Dvv;

    sget-object v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0Y:LX/93O;

    iput-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A00:LX/93O;

    iput-object v1, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A06:Ljava/util/List;

    iput-object v5, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A04:Ljava/lang/String;

    iput-object v5, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0A:Ljava/lang/String;

    iput-object v5, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0W:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4, v3}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0O:LX/Gph;

    const/16 v1, 0x2d

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0M:LX/0T4;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)LX/kbo;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0Q:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/kbo;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)Lcom/facebook/messaging/avatar/stickersuggestions/repository/StickerSuggestionsRepository;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0R:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Lcom/facebook/messaging/avatar/stickersuggestions/repository/StickerSuggestionsRepository;

    return-object p0
.end method

.method public static final A02(LX/ARX;Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    invoke-static {p1}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0A(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)Z

    move-result v0

    move-object v8, p3

    if-eqz v0, :cond_1

    invoke-interface {p3}, LX/4I3;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A05(LX/4JG;)V

    iget-object v2, p0, LX/ARX;->A01:Ljava/lang/String;

    iget-wide v0, p0, LX/ARX;->A00:J

    invoke-static {p1, v2, v0, v1}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0B(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    iget-object v6, p0, LX/ARX;->A01:Ljava/lang/String;

    iget-object v4, p1, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A09:Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;

    if-eqz v4, :cond_0

    iget-object v7, p1, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0B:Ljava/lang/String;

    iget-wide p0, p0, LX/ARX;->A00:J

    move-object v5, p2

    invoke-virtual/range {v3 .. v10}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0C(Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1
.end method

.method public static final A03(LX/ARX;Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v4, 0x0

    instance-of v0, p2, LX/AvF;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/AvF;

    iget v0, v3, LX/AvF;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/AvF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/AvF;->A00:I

    :goto_0
    iget-object v0, v3, LX/AvF;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/AvF;->A00:I

    const/4 v9, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_7

    if-eq v1, v5, :cond_a

    if-eq v1, v6, :cond_a

    if-eq v1, v9, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/AvF;

    invoke-direct {v3, p1, p2, v4}, LX/AvF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, LX/04R;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, p1, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_b

    invoke-static {p1}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0A(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/ARX;->A01:Ljava/lang/String;

    iget-wide v0, p0, LX/ARX;->A00:J

    invoke-static {p1, v8, v0, v1}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0B(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v0, p1, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A08:Z

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A01(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)Lcom/facebook/messaging/avatar/stickersuggestions/repository/StickerSuggestionsRepository;

    move-result-object v0

    iput-object p0, v3, LX/AvF;->A01:Ljava/lang/Object;

    iput-object v4, v3, LX/AvF;->A02:Ljava/lang/Object;

    iput v7, v3, LX/AvF;->A00:I

    iget-object v0, v0, Lcom/facebook/messaging/avatar/stickersuggestions/repository/StickerSuggestionsRepository;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;

    iget-boolean v0, v1, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A00:Z

    if-eqz v0, :cond_4

    iget-boolean v1, v1, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A02:Z

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v3, LX/AvF;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/AvF;->A02:Ljava/lang/Object;

    iput v9, v3, LX/AvF;->A00:I

    invoke-virtual {p1, v4, v3}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget-object v4, v3, LX/AvF;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object p0, v3, LX/AvF;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p1}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A01(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)Lcom/facebook/messaging/avatar/stickersuggestions/repository/StickerSuggestionsRepository;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v3, LX/AvF;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/AvF;->A02:Ljava/lang/Object;

    iput v5, v3, LX/AvF;->A00:I

    invoke-virtual {v1, v4, v3}, Lcom/facebook/messaging/avatar/stickersuggestions/repository/StickerSuggestionsRepository;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v2, :cond_b

    return-object v2

    :cond_9
    iget-object v1, p1, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0O:LX/Gph;

    const/4 v0, 0x0

    iput-object v0, v3, LX/AvF;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/AvF;->A02:Ljava/lang/Object;

    iput v6, v3, LX/AvF;->A00:I

    invoke-interface {v1, p0, v3}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_a
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A04(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/4 v9, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/DlN;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/DlN;

    iget v1, v0, LX/DlN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v10, p0

    if-eqz v0, :cond_2

    move-object v8, v3

    check-cast v8, LX/DlN;

    iget v2, v8, LX/DlN;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/DlN;->A01:I

    :goto_0
    iget-object v1, v8, LX/DlN;->A05:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/DlN;->A01:I

    const/4 v6, 0x0

    const/4 v11, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_4

    if-ne v0, v11, :cond_d

    goto/16 :goto_3

    :cond_2
    new-instance v8, LX/DlN;

    invoke-direct {v8, p0, v3, v9}, LX/DlN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A01(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)Lcom/facebook/messaging/avatar/stickersuggestions/repository/StickerSuggestionsRepository;

    move-result-object v0

    iput-object v6, v8, LX/DlN;->A02:Ljava/lang/Object;

    iput v5, v8, LX/DlN;->A01:I

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    iget-object v0, v0, Lcom/facebook/messaging/avatar/stickersuggestions/repository/StickerSuggestionsRepository;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;

    invoke-virtual {v0, v8, v1}, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A03(LX/4I3;Z)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0Cn;

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0B:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ARk;

    iget-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v0, 0x2081058c002b2a06L    # 4.062508670639422E-152

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/ARk;->A03:LX/13Y;

    move-object/from16 p2, v0

    invoke-static/range {p2 .. p2}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v13

    const-wide v0, 0x81058b00062a01L

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static/range {p2 .. p2}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object p0

    const-wide v0, 0x83058b000703e4L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object p1

    invoke-interface/range {p2 .. p2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-interface/range {p2 .. p2}, LX/13X;->DrS()Ljava/lang/Object;

    const-wide/16 v0, 0x3

    new-instance p0, LX/ARl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, p0, LX/ARl;->A03:Z

    iput-object p1, p0, LX/ARl;->A02:Ljava/lang/String;

    iput-wide v0, p0, LX/ARl;->A01:J

    iput-wide v0, p0, LX/ARl;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/ARk;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/8QO;

    invoke-interface/range {p2 .. p2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/93M;->A00()Z

    move-result v1

    iget-object v0, p0, LX/ARl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/3Aw;->A0H(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p1

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 p1, 0x0

    :goto_1
    new-instance v0, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;->A02:LX/8QO;

    iput-boolean v12, v0, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;->A07:Z

    iput-boolean v1, v0, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;->A09:Z

    iput-boolean p1, v0, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;->A08:Z

    iput v4, v0, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;->A00:I

    sget-object v1, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->$redex_init_class:Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    sget-object v13, LX/8Ra;->A08:LX/8Ra;

    const-string v1, "lexicon_"

    invoke-static {v1, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    new-instance v1, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    invoke-direct {v1, v13, v12}, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;-><init>(LX/8Ra;Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;->A01:Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    const-string/jumbo v13, "{\"nodes\":{\"0\":{\"nodeType\":109,\"parents\":[],\"staticParams\":{}},\"1\":{\"nodeType\":111,\"parents\":[0,2,3],\"staticParams\":{\"35\":{\"int_val\":3}}},\"2\":{\"nodeType\":15,\"parents\":[0],\"staticParams\":{\"1\":{\"str_val\":\"blocklist\"},\"2\":{\"str_val\":\"##model_name##\"},\"3\":{\"int_val\":##lexicon_version##},\"26\":{\"int_val\":1},\"34\":{\"int_val\":1}}},\"3\":{\"nodeType\":15,\"parents\":[0],\"staticParams\":{ \"11\":{\"boolean_val\":true}, \"1\":{\"str_val\":\"lexicon\"},\"2\":{\"str_val\":\"##model_name##\"},\"3\":{\"int_val\":##lexicon_version##},\"26\":{\"int_val\":1},\"34\":{\"int_val\":6}}}}}"

    iget v1, v0, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string v1, "##lexicon_version##"

    invoke-static {v13, v1, v12}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "##model_name##"

    invoke-static {v12, v1, v3}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;->A04:Ljava/lang/String;

    const-string/jumbo v1, "{\"nodes\":{\"0\":{\"nodeType\":109,\"parents\":[],\"staticParams\":{}},\"1\":{\"nodeType\":111,\"parents\":[0],\"staticParams\":{\"35\":{\"int_val\":3}}} }}"

    iput-object v1, v0, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;->A05:Ljava/lang/String;

    iget v3, v0, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;->A00:I

    const-string v1, "msgr_sticker_typeahead_v"

    invoke-static {v1, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;->A03:Ljava/lang/String;

    new-instance v1, LX/1zz;

    invoke-direct {v1}, LX/1zz;-><init>()V

    iput-object v1, v0, Lcom/facebook/mantle/messenger/manager/MessengerRecommendationProvider;->A06:LX/PUj;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/ARk;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v2, LX/fay;->A00:LX/fay;

    new-instance v1, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A03:LX/AvH;

    iput-object p0, v1, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A01:LX/ARl;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, v1, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A07:LX/PUj;

    new-instance v3, LX/ARo;

    invoke-direct {v3}, LX/ARo;-><init>()V

    iput-object v3, v1, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A04:LX/ARo;

    new-instance v0, LX/ARr;

    invoke-direct {v0, v2}, LX/ARr;-><init>(Ljava/util/List;)V

    iput-object v0, v1, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A00:LX/ARr;

    new-instance v0, LX/ARs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/ARs;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v1, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A02:LX/ARs;

    invoke-static {v9}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v9}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v3, LX/ARo;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A09:Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;

    goto :goto_2

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {p2 .. p2}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MAX_WORD_CHECK"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, 0x1

    goto/16 :goto_1

    :goto_2
    :try_start_0
    iput-object v6, v8, LX/DlN;->A02:Ljava/lang/Object;

    iput-object v6, v8, LX/DlN;->A03:Ljava/lang/Object;

    iput-object v6, v8, LX/DlN;->A04:Ljava/lang/Object;

    iput v4, v8, LX/DlN;->A00:I

    iput v11, v8, LX/DlN;->A01:I

    invoke-virtual {v1, v8}, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_9

    return-object v7

    :goto_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ljava/util/List;

    move-object v6, v1

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v10}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0A(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_e

    :cond_a
    const-string v1, "StickerSuggestionsController"

    const-string v0, "Failed to initialize Mantle"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    if-nez v6, :cond_b

    const/4 v5, 0x0

    :cond_b
    iput-boolean v5, v10, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A08:Z

    invoke-static {v10}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0A(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v10, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_c
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_e
    throw v2
.end method

.method public static final A05(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;J)Ljava/lang/Object;
    .locals 15

    move-object/from16 v12, p1

    move-object/from16 v3, p3

    const/4 v8, 0x0

    move-object/from16 v4, p5

    instance-of v0, v4, LX/bvd;

    move-object v14, p0

    if-eqz v0, :cond_a

    move-object v9, v4

    check-cast v9, LX/bvd;

    iget v0, v9, LX/bvd;->$t:I

    if-ne v0, v8, :cond_a

    iget v2, v9, LX/bvd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v9, LX/bvd;->A00:I

    :goto_0
    iget-object v1, v9, LX/bvd;->A05:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/bvd;->A00:I

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v5, :cond_b

    iget-object v4, v9, LX/bvd;->A04:Ljava/lang/Object;

    check-cast v4, LX/20w;

    iget-object v12, v9, LX/bvd;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v3, v9, LX/bvd;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v4, LX/20w;->element:Z

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    invoke-static {v3, v8}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/stickers/model/Sticker;

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p0

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 p1, 0x0

    :cond_1
    invoke-static {v14}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A00(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)LX/kbo;

    move-result-object v8

    iget-object v9, v14, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v2, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/facebook/stickers/model/Sticker;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :goto_1
    iget-object v0, v2, Lcom/facebook/stickers/model/Sticker;->A0C:Lcom/facebook/stickers/model/AvatarStickerMetadata;

    if-eqz v0, :cond_5

    iget-object v14, v0, Lcom/facebook/stickers/model/AvatarStickerMetadata;->A05:Ljava/lang/String;

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_3
    invoke-virtual/range {v8 .. v16}, LX/kbo;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_5
    const/4 v14, 0x0

    goto :goto_2

    :cond_6
    move-object v11, v10

    goto :goto_1

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 p1, 0x0

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/8Oq;->A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/stickers/model/Sticker;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 p1, p1, 0x1

    if-gez p1, :cond_8

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v9}, LX/5N9;->A1X(LX/3Ar;)V

    new-instance v4, LX/20w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    new-instance v13, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideOptimizedImpression$2;

    move-object/from16 p0, p2

    move-object/from16 p3, p4

    move-wide/from16 v1, p6

    move-object/from16 p2, v3

    move-object/from16 p4, v10

    move-object/from16 p5, v4

    invoke-direct/range {v13 .. v22}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideOptimizedImpression$2;-><init>(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;LX/20w;J)V

    iput-object v3, v9, LX/bvd;->A02:Ljava/lang/Object;

    iput-object v12, v9, LX/bvd;->A03:Ljava/lang/Object;

    iput-object v4, v9, LX/bvd;->A04:Ljava/lang/Object;

    iput-wide v1, v9, LX/bvd;->A01:J

    iput v5, v9, LX/bvd;->A00:I

    invoke-static {v9, v0, v13}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_a
    new-instance v9, LX/bvd;

    invoke-direct {v9, p0, v4, v8}, LX/bvd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A06()V
    .locals 5

    invoke-static {p0}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0A(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A08(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    iget-object v1, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0X:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0X:LX/3F6;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A06:Ljava/util/List;

    invoke-static {p0}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A08(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)V

    iget-object v2, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0O:LX/Gph;

    const-string v1, ""

    new-instance v0, LX/ARX;

    invoke-direct {v0, v1, v3, v4}, LX/ARX;-><init>(Ljava/lang/String;J)V

    invoke-interface {v2, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A07(LX/93O;Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)V
    .locals 0

    iput-object p0, p1, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A00:LX/93O;

    iget-object p1, p1, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0V:LX/BqS;

    iget-object p0, p0, LX/93O;->A01:Ljava/util/List;

    invoke-interface {p1, p0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A08(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A00:LX/93O;

    iget-object v0, v0, LX/93O;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0Y:LX/93O;

    invoke-static {v0, p0}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A07(LX/93O;Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)V

    iget-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/8Oq;->A0X(Ljava/lang/ref/Reference;)LX/76e;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/ClearStickerSuggestionsEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A02:LX/DtX;

    if-eqz v1, :cond_1

    const/16 v0, 0xad

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/DtX;->Gb8(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A09(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;LX/AJ0;I)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ARk;

    iget-object v0, p1, LX/AJ0;->A01:LX/AJ2;

    iget v4, v0, LX/AJ2;->A00:I

    iget-wide p0, v0, LX/AJ2;->A02:J

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v6

    iget-object v3, v1, LX/ARk;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v5, 0xb79068d

    invoke-interface {v0, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "do_not_trigger_suggestion"

    invoke-interface {v1, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "blocked_reason"

    const-string v0, "non_engagement_limit"

    invoke-interface {v2, v5, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "result_size"

    const/4 v0, 0x0

    invoke-interface {v2, v5, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "impression_limit"

    invoke-interface {v1, v5, v6, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x1ca

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v6, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr p0, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const-wide/16 p0, 0x0

    :cond_0
    const-string v7, "cooldown_remaining_ms"

    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public static final A0A(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)Z
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0T:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final A0B(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Ljava/lang/String;J)Z
    .locals 1

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0W:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p0

    cmp-long v0, p0, p2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0C(Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p2

    move-object/from16 v9, p3

    move-object/from16 v13, p4

    move-object/from16 v6, p5

    move-wide/from16 v2, p6

    instance-of v0, v6, LX/ARu;

    move-object/from16 v10, p0

    if-eqz v0, :cond_e

    move-object v8, v6

    check-cast v8, LX/ARu;

    iget v5, v8, LX/ARu;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_e

    sub-int/2addr v5, v1

    iput v5, v8, LX/ARu;->label:I

    :goto_0
    iget-object v1, v8, LX/ARu;->result:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v6, v8, LX/ARu;->label:I

    const/16 v22, 0x3

    const/4 v11, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v5, :cond_1

    if-eq v6, v11, :cond_1c

    move/from16 v0, v22

    if-eq v6, v0, :cond_1c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_0
    throw v5

    :cond_1
    iget-wide v2, v8, LX/ARu;->J$0:J

    iget-object v4, v8, LX/ARu;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, v8, LX/ARu;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v9, v8, LX/ARu;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    iput-object v9, v8, LX/ARu;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/ARu;->L$1:Ljava/lang/Object;

    iput-object v13, v8, LX/ARu;->L$2:Ljava/lang/Object;

    iput-object v4, v8, LX/ARu;->L$3:Ljava/lang/Object;

    iput-wide v2, v8, LX/ARu;->J$0:J

    iput v5, v8, LX/ARu;->label:I

    move-object/from16 v0, p1

    invoke-virtual {v0, v9, v1, v8}, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A00(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    goto/16 :goto_6

    :goto_1
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/ARr;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-static {v10}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0A(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v5, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    :cond_5
    const-string v1, "StickerSuggestionsController"

    const-string v0, "Failed to get inference from Mantle"

    invoke-static {v1, v0, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/Ax4;

    invoke-direct {v0}, LX/Ax4;-><init>()V

    new-instance v1, LX/ARr;

    invoke-direct {v1, v0}, LX/ARr;-><init>(LX/B6M;)V

    :goto_2
    invoke-static {v10}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0A(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10, v9, v2, v3}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0B(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Ljava/lang/String;J)Z

    move-result v5

    :cond_6
    :goto_3
    if-eqz v5, :cond_1d

    iget-object v0, v1, LX/ARr;->A00:LX/B6M;

    if-nez v0, :cond_1d

    iget-object v0, v1, LX/ARr;->A02:Ljava/util/List;

    move-object/from16 v26, v0

    invoke-static {v10}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A01(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)Lcom/facebook/messaging/avatar/stickersuggestions/repository/StickerSuggestionsRepository;

    move-result-object v1

    invoke-virtual {v1, v4, v0}, Lcom/facebook/messaging/avatar/stickersuggestions/repository/StickerSuggestionsRepository;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)Ljava/util/List;

    move-result-object v21

    iget-object v4, v10, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0A:Ljava/lang/String;

    iget-object v0, v10, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0F:LX/13Y;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/ARv;

    iget-object v0, v1, LX/ARv;->A00:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/ARv;->A00()Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v10, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A00:LX/93O;

    iget-object v1, v0, LX/93O;->A01:Ljava/util/List;

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v6, 0x0

    :cond_9
    if-nez v6, :cond_1d

    move-object/from16 v0, v26

    iput-object v0, v10, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A06:Ljava/util/List;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v10, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    :goto_4
    if-nez v0, :cond_19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/BFh;

    iget-object v1, v0, LX/BFh;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    iget-object v0, v10, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v10, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0W:Ljava/lang/String;

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    :cond_d
    const/4 v5, 0x1

    goto/16 :goto_3

    :cond_e
    new-instance v8, LX/ARu;

    invoke-direct {v8, v10, v6}, LX/ARu;-><init>(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;LX/4I3;)V

    goto/16 :goto_0

    :goto_6
    return-object v7

    :cond_f
    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BFh;

    iget-object v0, v0, LX/BFh;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {v26 .. v26}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BFh;

    iget-object v0, v0, LX/BFh;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    :cond_13
    invoke-static {v10}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A00(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)LX/kbo;

    move-result-object v4

    iget-object v0, v10, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v24, v0

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v4}, LX/kbo;->A00(LX/kbo;)V

    iget-object v0, v4, LX/kbo;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJQ;

    iget-object v0, v0, LX/DJQ;->A02:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v4, LX/kbo;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ARv;

    invoke-virtual {v0}, LX/ARv;->A00()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v0, v23

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const/16 v0, 0x72c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v12

    invoke-interface {v12}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v4, LX/AwP;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v15, "result_size"

    invoke-virtual {v4, v15, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "message_thread"

    const-string/jumbo v15, "referrer_surface"

    invoke-virtual {v4, v15, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "lexicon_version"

    invoke-virtual {v4, v0, v13}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {v18 .. v18}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v15, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_9

    :cond_14
    const-string v0, "non_avatar_sticker_ids"

    invoke-virtual {v4, v0, v15}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v1, "raw"

    const-string/jumbo v0, "recommendation_type"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x13

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v4, v1, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "composer_session_id"

    move-object/from16 v0, v23

    invoke-virtual {v4, v1, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-virtual {v4, v0, v5}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "event_data"

    invoke-interface {v12, v4, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const/16 v0, 0x1f

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-interface {v12, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "typeahead"

    const-string v0, "product"

    invoke-interface {v12, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, LX/0bl;->Eg3()V

    :cond_15
    invoke-static {v10}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A00(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)LX/kbo;

    move-result-object v1

    invoke-static {v1}, LX/kbo;->A00(LX/kbo;)V

    iget-object v0, v1, LX/kbo;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJQ;

    iget-object v12, v0, LX/DJQ;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/kbo;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ARv;

    invoke-virtual {v0}, LX/ARv;->A00()Ljava/lang/String;

    move-result-object v16

    invoke-static {v12, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-interface {v0, v14}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static/range {v21 .. v21}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v15}, LX/8Oq;->A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v14

    invoke-virtual {v14}, Lcom/facebook/stickers/model/Sticker;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    iget-object v0, v14, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    :cond_16
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    new-instance v14, LX/AwP;

    invoke-direct {v14}, LX/0bq;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v15

    const-string/jumbo v0, "result_size"

    invoke-virtual {v14, v0, v15}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v15, "message_thread"

    const-string/jumbo v0, "referrer_surface"

    invoke-virtual {v14, v0, v15}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "lexicon_version"

    invoke-virtual {v14, v0, v13}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v15}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_b

    :cond_18
    const-string v0, "non_avatar_sticker_ids"

    invoke-virtual {v14, v0, v13}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "filtered"

    const-string/jumbo v0, "recommendation_type"

    invoke-virtual {v14, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x13

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v14, v1, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "composer_session_id"

    invoke-virtual {v14, v0, v12}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-virtual {v14, v0, v5}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "event_data"

    invoke-interface {v4, v14, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const/16 v0, 0x1f

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-interface {v4, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "typeahead"

    const-string v0, "product"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_19
    move-object/from16 v0, v20

    iput-object v0, v10, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A04:Ljava/lang/String;

    invoke-static/range {v25 .. v25}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ARv;

    invoke-virtual {v0}, LX/ARv;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0A:Ljava/lang/String;

    iget-object v0, v10, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0M:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 v1, 0x0

    iput-object v1, v8, LX/ARu;->L$0:Ljava/lang/Object;

    iput-object v1, v8, LX/ARu;->L$1:Ljava/lang/Object;

    iput-object v1, v8, LX/ARu;->L$2:Ljava/lang/Object;

    iput-object v1, v8, LX/ARu;->L$3:Ljava/lang/Object;

    iput-object v1, v8, LX/ARu;->L$4:Ljava/lang/Object;

    iput-object v1, v8, LX/ARu;->L$5:Ljava/lang/Object;

    iput-object v1, v8, LX/ARu;->L$6:Ljava/lang/Object;

    iput-object v1, v8, LX/ARu;->L$7:Ljava/lang/Object;

    iput-wide v2, v8, LX/ARu;->J$0:J

    iput v6, v8, LX/ARu;->I$0:I

    if-eqz v0, :cond_1b

    iput v11, v8, LX/ARu;->label:I

    move-object/from16 v11, v20

    move-object v12, v9

    move-object/from16 v13, v21

    move-object/from16 v14, v26

    move-object v15, v8

    move-wide/from16 v16, v2

    invoke-static/range {v10 .. v17}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A05(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    :cond_1a
    :goto_c
    if-ne v0, v7, :cond_1d

    return-object v7

    :cond_1b
    move/from16 v0, v22

    iput v0, v8, LX/ARu;->label:I

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    new-instance v11, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideLegacyImpression$2;

    move-object v12, v10

    move-object v13, v9

    move-object/from16 v14, v20

    move-object/from16 v15, v21

    move-object/from16 v16, v26

    move-object/from16 v17, v1

    move-wide/from16 v18, v2

    invoke-direct/range {v11 .. v19}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideLegacyImpression$2;-><init>(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;J)V

    invoke-static {v8, v0, v11}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_1a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_c

    :cond_1c
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1d
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public final A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/ARY;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/ARY;

    iget v2, v5, LX/ARY;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/ARY;->label:I

    :goto_0
    iget-object v1, v5, LX/ARY;->result:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/ARY;->label:I

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-boolean v3, v5, LX/ARY;->Z$0:Z

    goto :goto_1

    :cond_0
    new-instance v5, LX/ARY;

    invoke-direct {v5, p0, p2}, LX/ARY;-><init>(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0A(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A08:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    :goto_2
    const/4 v1, 0x1

    :goto_3
    if-nez v1, :cond_9

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A08:Z

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    :try_start_1
    iget-boolean v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A08:Z

    if-eqz v0, :cond_6

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v1

    :cond_6
    :try_start_2
    const/4 v0, 0x0

    iput-object v0, v5, LX/ARY;->L$0:Ljava/lang/Object;

    iput-boolean v3, v5, LX/ARY;->Z$0:Z

    iput v1, v5, LX/ARY;->I$0:I

    iput v6, v5, LX/ARY;->label:I

    invoke-static {p0, p1, v5}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A04(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    throw v1

    :cond_8
    :goto_5
    if-eqz v3, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_9
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public A0E()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0C:LX/DxS;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    invoke-static {p0}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0A(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A06()V

    :cond_0
    iput-object v1, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A02:LX/DtX;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0D:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0W:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A05:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A01:LX/AJ0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/AJ0;->A00()V

    :cond_1
    return-void
.end method

.method public A0F()V
    .locals 9

    move-object v3, p0

    iget-object v4, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A06:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    iget-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0C:LX/DxS;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/Dm1;

    invoke-direct/range {v1 .. v8}, LX/Dm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public A0G(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 22

    const/4 v2, 0x1

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0C:LX/DxS;

    invoke-static {v0}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v8, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0C:LX/DxS;

    invoke-static {v10, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    :cond_0
    iget-object v0, v8, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0U:LX/3F1;

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0C:LX/DxS;

    iget-object v0, v8, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9UF;

    iget-boolean v0, v1, LX/9UF;->A02:Z

    if-eqz v0, :cond_7

    iget-wide v12, v1, LX/9UF;->A01:J

    :goto_0
    iget-object v0, v8, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/93M;

    invoke-virtual {v0}, LX/93M;->A01()I

    move-result v6

    invoke-static {v8}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0A(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)Z

    move-result v14

    iget-object v5, v8, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0M:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v8, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0C:LX/DxS;

    move-object/from16 v9, p2

    if-eqz v1, :cond_6

    const/4 v11, 0x0

    new-instance v7, LX/Bqd;

    invoke-direct/range {v7 .. v14}, LX/Bqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJZ)V

    sget-object v4, LX/1En;->A00:LX/1En;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v7, v0}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :goto_1
    if-lez v6, :cond_2

    iget-object v1, v8, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A01:LX/AJ0;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/AJ0;->A01:LX/AJ2;

    invoke-virtual {v0}, LX/AJ2;->A01()Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A07:Z

    if-eqz v0, :cond_1

    invoke-static {v8, v1, v6}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A09(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;LX/AJ0;I)V

    :cond_1
    iget-object v0, v8, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A01:LX/AJ0;

    if-nez v0, :cond_2

    iget-object v0, v8, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v8, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A07:Z

    iget-object v1, v8, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0C:LX/DxS;

    new-instance v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$4;

    invoke-direct {v0, v8, v10, v6}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$4;-><init>(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;LX/4I3;I)V

    invoke-static {v3, v4, v0, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_2
    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {v8}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A01(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)Lcom/facebook/messaging/avatar/stickersuggestions/repository/StickerSuggestionsRepository;

    move-result-object v1

    iget-object v6, v8, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0C:LX/DxS;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/facebook/messaging/avatar/stickersuggestions/repository/StickerSuggestionsRepository;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;

    iget-object v0, v5, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A0C:LX/3F1;

    new-instance v0, LX/Bqb;

    invoke-direct {v0, v5, v10, v2}, LX/Bqb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v1, v0, v6}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_3
    :goto_2
    move-object/from16 v0, p1

    invoke-virtual {v8, v0, v9}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0H(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_4
    iget-boolean v0, v5, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A01:Z

    if-nez v0, :cond_3

    iput-boolean v2, v5, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A01:Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101017100161a98L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iget-object v0, v5, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A0C:LX/3F1;

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v2

    :goto_3
    const/4 v1, 0x6

    new-instance v0, LX/51w;

    invoke-direct {v0, v5, v10, v1}, LX/51w;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v4, v0, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    goto :goto_2

    :cond_5
    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v2

    goto :goto_3

    :cond_6
    new-instance v15, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2;

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-wide/from16 v19, v12

    move/from16 v21, v14

    invoke-direct/range {v15 .. v21}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2;-><init>(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;JZ)V

    sget-object v4, LX/1En;->A00:LX/1En;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v4, v15, v0}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    goto/16 :goto_1

    :cond_7
    const-wide/16 v12, 0x0

    goto/16 :goto_0
.end method

.method public final A0H(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 4

    iput-object p2, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010287000b26afL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iput-boolean v3, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0D:Z

    return-void

    :cond_1
    invoke-static {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0
.end method

.method public A0I(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A07:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0W:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v1, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0J:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9UF;

    iget v0, v0, LX/9UF;->A00:I

    if-le v2, v0, :cond_1

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A06()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0A(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    new-instance v4, LX/ARX;

    invoke-direct {v4, p1, v0, v1}, LX/ARX;-><init>(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A08:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0C:LX/DxS;

    const/4 v0, 0x3

    new-instance v2, LX/Bqb;

    invoke-direct {v2, p0, v1, v0}, LX/Bqb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    :goto_1
    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    return-void

    :cond_4
    iget-object v3, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0C:LX/DxS;

    const/4 v0, 0x2

    new-instance v2, LX/7Xm;

    invoke-direct {v2, v4, p0, v1, v0}, LX/7Xm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0O:LX/Gph;

    invoke-interface {v0, v4}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    return-void
.end method
