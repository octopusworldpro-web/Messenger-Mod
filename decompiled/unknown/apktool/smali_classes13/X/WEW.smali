.class public final LX/WEW;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# static fields
.field public static final A1V:Ljava/util/Set;


# instance fields
.field public A00:Landroidx/lifecycle/SavedStateHandle;

.field public A01:LX/5V5;

.field public A02:LX/5V5;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/13Y;

.field public A0H:LX/13Y;

.field public A0I:LX/13Y;

.field public A0J:LX/13Y;

.field public A0K:LX/13Y;

.field public A0L:LX/13Y;

.field public A0M:LX/13Y;

.field public A0N:LX/X0N;

.field public A0O:LX/XZw;

.field public A0P:LX/XaC;

.field public A0Q:LX/XaC;

.field public A0R:LX/XaC;

.field public A0S:LX/XaC;

.field public A0T:LX/XJU;

.field public A0U:LX/XJU;

.field public A0V:LX/XJU;

.field public A0W:LX/XJU;

.field public A0X:LX/XJU;

.field public A0Y:LX/XJU;

.field public A0Z:LX/YoE;

.field public A0a:Ljava/lang/Boolean;

.field public A0b:Ljava/lang/Boolean;

.field public A0c:Ljava/lang/Integer;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/lang/String;

.field public A0p:Ljava/util/HashSet;

.field public A0q:Ljava/util/List;

.field public A0r:Ljava/util/List;

.field public A0s:Ljava/util/Set;

.field public A0t:Ljava/util/Set;

.field public A0u:Ljava/util/Set;

.field public A0v:Ljava/util/Set;

.field public A0w:Ljava/util/Set;

.field public A0x:LX/0T4;

.field public A0y:LX/0T4;

.field public A0z:LX/0T4;

.field public A10:Lkotlin/jvm/functions/Function0;

.field public A11:LX/3F6;

.field public A12:LX/BqS;

.field public A13:LX/BqS;

.field public A14:LX/BqS;

.field public A15:LX/BqS;

.field public A16:LX/BqS;

.field public A17:LX/BqS;

.field public A18:LX/BqS;

.field public A19:LX/Dvv;

.field public A1A:LX/Dvv;

.field public A1B:LX/Dvv;

.field public A1C:LX/Dvv;

.field public A1D:LX/Dvv;

.field public A1E:LX/Dvv;

.field public A1F:LX/Dvv;

.field public A1G:LX/Dvv;

.field public A1H:LX/Dvv;

.field public A1I:Z

.field public A1J:Z

.field public A1K:Z

.field public A1L:Z

.field public A1M:Z

.field public A1N:Z

.field public A1O:Z

.field public A1P:Z

.field public A1Q:Z

.field public A1R:Z

.field public A1S:Z

.field public A1T:Z

.field public A1U:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/5V5;->A0P:LX/5V5;

    sget-object v0, LX/5V5;->A0O:LX/5V5;

    filled-new-array {v1, v0}, [LX/5V5;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/WEW;->A1V:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/WEW;LX/X0N;)LX/X0I;
    .locals 7

    iget-object v0, p0, LX/WEW;->A17:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWg;

    iget-object v3, v0, LX/XWg;->A01:Ljava/util/List;

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0N;

    iget-object v0, v0, LX/X0N;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    iget-object v0, p1, LX/X0N;->A02:LX/8iD;

    iget-object v6, v0, LX/8iD;->A04:Ljava/lang/String;

    iget-object v5, p1, LX/X0N;->A06:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Sfw;->A0u(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/X0I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/X0I;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/X0I;->A04:Ljava/lang/String;

    iput v4, v1, LX/X0I;->A03:I

    iput v3, v1, LX/X0I;->A02:I

    iput v2, v1, LX/X0I;->A01:I

    iput v0, v1, LX/X0I;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/WEW;Ljava/util/List;)Ljava/util/List;
    .locals 17

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/WEW;->A1I:Z

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, v3, LX/WEW;->A0L:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/Vlt;->A0H(LX/WEW;)LX/1Dz;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A00(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)LX/6Ii;

    move-result-object v0

    invoke-virtual {v0}, LX/6Ii;->A0H()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iP;

    iget-object v0, v0, LX/8iP;->A08:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iD;

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/WEW;->A0a:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/WEW;->A0u:Ljava/util/Set;

    :goto_2
    invoke-static/range {p1 .. p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/8iP;

    iget-object v11, v9, LX/8iP;->A01:LX/8iE;

    sget-object v1, LX/8iE;->A03:LX/8iE;

    if-ne v11, v1, :cond_5

    iget-object v1, v9, LX/8iP;->A08:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/8iD;

    iget-object v2, v1, LX/8iD;->A04:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2, v6, v5, v0}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_4
    iget-object v14, v9, LX/8iP;->A06:Ljava/lang/String;

    iget-object v15, v9, LX/8iP;->A07:Ljava/lang/String;

    iget-object v2, v9, LX/8iP;->A05:Ljava/lang/String;

    iget-object v12, v9, LX/8iP;->A02:LX/8iA;

    iget-object v10, v9, LX/8iP;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v9, LX/8iP;->A04:Ljava/lang/String;

    iget-object v13, v9, LX/8iP;->A03:Lcom/facebook/presence/api/model/Note;

    new-instance v9, LX/8iP;

    move-object/from16 p0, v1

    move-object/from16 p1, v5

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v18}, LX/8iP;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8iE;LX/8iA;Lcom/facebook/presence/api/model/Note;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_2

    :cond_7
    return-object v3
.end method

.method public static final A02(LX/WEW;)V
    .locals 2

    iget-object v0, p0, LX/WEW;->A11:LX/3F6;

    const/4 v1, 0x1

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, p0, LX/WEW;->A11:LX/3F6;

    iput-boolean v1, p0, LX/WEW;->A1S:Z

    iget-object v0, p0, LX/WEW;->A12:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/WEW;->A15:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {p0, v1, v0}, LX/WEW;->A05(LX/WEW;Ljava/util/List;Ljava/util/Set;)V

    return-void
.end method

.method public static final A03(LX/WEW;LX/X0N;)V
    .locals 11

    iget-object v9, p0, LX/WEW;->A0O:LX/XZw;

    iget-object v0, v9, LX/XZw;->A06:LX/WuO;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/WuO;->A02:Ljava/lang/Integer;

    :goto_0
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v3, :cond_0

    invoke-static {p0, p1}, LX/WEW;->A00(LX/WEW;LX/X0N;)LX/X0I;

    move-result-object v8

    iget-object v1, p0, LX/WEW;->A0n:Ljava/lang/String;

    iget-object v0, p1, LX/X0N;->A02:LX/8iD;

    iget-object v10, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-static {v1, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v9, LX/XZw;->A05:LX/Ww9;

    if-eqz v2, :cond_0

    iget-boolean v0, v9, LX/XZw;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, v9, LX/XZw;->A06:LX/WuO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WuO;->A02:Ljava/lang/Integer;

    if-ne v0, v3, :cond_0

    iget-object v0, v2, LX/Ww9;->A01:LX/X0I;

    iget-object v1, v0, LX/X0I;->A05:Ljava/lang/String;

    iget-object v0, v8, LX/X0I;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v8, v9, LX/XZw;->A03:LX/X0I;

    iput-object v8, v2, LX/Ww9;->A01:LX/X0I;

    :cond_0
    return-void

    :cond_1
    iput-object v10, p0, LX/WEW;->A0n:Ljava/lang/String;

    const/4 v7, 0x0

    iget-boolean v0, v9, LX/XZw;->A0D:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v9, LX/XZw;->A0C:Z

    if-nez v0, :cond_3

    iget-object v0, v9, LX/XZw;->A06:LX/WuO;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/WuO;->A02:Ljava/lang/Integer;

    if-ne v0, v3, :cond_3

    iput-object v8, v9, LX/XZw;->A03:LX/X0I;

    iget-object v2, v9, LX/XZw;->A05:LX/Ww9;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/Ww9;->A01:LX/X0I;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/X0I;->A05:Ljava/lang/String;

    :cond_2
    iget-object v0, v8, LX/X0I;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v8, v2, LX/Ww9;->A01:LX/X0I;

    :cond_3
    :goto_1
    iget-object v0, p0, LX/WEW;->A0w:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WEW;->A1A:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9, v8}, LX/XZw;->A03(LX/X0I;)V

    return-void

    :cond_4
    iget-object v0, v9, LX/XZw;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Sfx;->A0G(Ljava/lang/Object;)J

    move-result-wide v4

    if-eqz v2, :cond_5

    sget-object v0, LX/WlP;->A0B:LX/WlP;

    invoke-static {v0, v9, v4, v5}, LX/XZw;->A00(LX/WlP;LX/XZw;J)V

    :cond_5
    iget-object v1, v9, LX/XZw;->A06:LX/WuO;

    if-eqz v1, :cond_7

    iget-object v0, v9, LX/XZw;->A0A:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/fbd;

    invoke-virtual {v0}, LX/fbd;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v3, v1, LX/WuO;->A03:Ljava/lang/String;

    iget v2, v1, LX/WuO;->A00:I

    new-instance v0, LX/XKl;

    invoke-direct {v0, v4, v5, v7}, LX/XKl;-><init>(JZ)V

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Ww9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Ww9;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/Ww9;->A05:Ljava/lang/String;

    iput v2, v1, LX/Ww9;->A00:I

    iput-object v8, v1, LX/Ww9;->A01:LX/X0I;

    iput-object v0, v1, LX/Ww9;->A02:LX/XKl;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/XZw;->A05:LX/Ww9;

    iget-object v0, v9, LX/XZw;->A07:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/WEW;Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, LX/WEW;->A0u:Ljava/util/Set;

    invoke-static {p1, v0}, LX/X3q;->A00(Ljava/util/List;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v4, p0, LX/WEW;->A0O:LX/XZw;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0N;

    iget-object v0, v0, LX/X0N;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iP;

    iget-object v1, v0, LX/8iP;->A01:LX/8iE;

    sget-object v0, LX/8iE;->A02:LX/8iE;

    if-ne v1, v0, :cond_2

    return-void

    :cond_3
    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x1

    new-instance v1, LX/XG4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/XG4;->A01:I

    iput v2, v1, LX/XG4;->A00:I

    iput-boolean v0, v1, LX/XG4;->A02:Z

    if-ltz v3, :cond_4

    if-ltz v2, :cond_4

    if-nez v3, :cond_5

    if-eqz v2, :cond_6

    :cond_4
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    if-lez v2, :cond_4

    :cond_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/XZw;->A01:LX/XG4;

    iget-boolean v0, v4, LX/XZw;->A0D:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/XZw;->A02:LX/XG4;

    iget-boolean v0, v0, LX/XG4;->A02:Z

    if-nez v0, :cond_7

    iput-object v1, v4, LX/XZw;->A02:LX/XG4;

    :cond_7
    return-void
.end method

.method public static final A05(LX/WEW;Ljava/util/List;Ljava/util/Set;)V
    .locals 10

    invoke-static {p1, p2}, LX/X3q;->A00(Ljava/util/List;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v2, p0, LX/WEW;->A0k:Ljava/lang/String;

    if-eqz v2, :cond_3

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Sfw;->A0u(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    iget-object v7, p0, LX/WEW;->A17:LX/BqS;

    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWg;

    iget-object v1, v0, LX/XWg;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/WEW;->A0i:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_11

    move-object v5, v6

    :cond_4
    :goto_0
    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, LX/WEW;->A0r:Ljava/util/List;

    invoke-static {v5, v8, v0}, LX/XPz;->A01(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-boolean v0, p0, LX/WEW;->A1K:Z

    const/4 v1, 0x1

    if-nez v0, :cond_9

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iput-boolean v1, p0, LX/WEW;->A1K:Z

    invoke-static {v5}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0N;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/X0N;->A02:LX/8iD;

    iget-object v2, v0, LX/8iD;->A04:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    new-instance v1, LX/XWg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/XWg;->A01:Ljava/util/List;

    iput-object v2, v1, LX/XWg;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/XWg;->A03:Z

    iput-boolean v0, v1, LX/XWg;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static {p1}, LX/WEW;->A07(Ljava/util/List;)Z

    move-result v9

    if-eqz v9, :cond_1c

    iget-object v0, p0, LX/WEW;->A0b:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_3
    if-eqz v2, :cond_1c

    invoke-static {p1}, LX/WEW;->A07(Ljava/util/List;)Z

    move-result v3

    invoke-virtual {v1}, LX/XWg;->A02()LX/X0N;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    iput-boolean v0, p0, LX/WEW;->A1S:Z

    :cond_5
    if-eqz v3, :cond_1b

    iget-boolean v0, p0, LX/WEW;->A1O:Z

    if-nez v0, :cond_19

    invoke-virtual {v1}, LX/XWg;->A01()I

    move-result v2

    if-ltz v2, :cond_18

    iget-object v0, v1, LX/XWg;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vln;->A0z(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/X0N;

    iget-object v0, v0, LX/X0N;->A06:Ljava/lang/String;

    invoke-static {v0, v2, v8, v4}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_6
    iget-object v0, p0, LX/WEW;->A10:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/WEW;->A0b:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, p0, LX/WEW;->A10:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XWg;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/Sfw;->A0u(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    iget-object v2, v4, LX/XWg;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v2, :cond_b

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_7
    iget-boolean v1, v4, LX/XWg;->A03:Z

    iget-boolean v0, v4, LX/XWg;->A02:Z

    invoke-static {v2, v5, v1, v0}, LX/XWg;->A00(Ljava/lang/String;Ljava/util/List;ZZ)LX/XWg;

    move-result-object v1

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v4}, LX/XWg;->A01()I

    move-result v2

    if-ge v2, v3, :cond_c

    const/4 v2, 0x0

    :cond_c
    iget-object v1, v4, LX/XWg;->A01:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v1

    invoke-static {v1, v2}, LX/1qr;->A0K(LX/Yez;I)LX/Yez;

    move-result-object v2

    const/16 v1, 0xf8

    invoke-static {v1}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v1

    invoke-static {v1, v2}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v1

    new-instance v3, LX/1qw;

    invoke-direct {v3, v1}, LX/1qw;-><init>(LX/1qt;)V

    :cond_d
    invoke-virtual {v3}, LX/1qw;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v3}, LX/1qw;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :goto_8
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_f

    invoke-static {v5}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/X0N;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/X0N;->A02:LX/8iD;

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    :cond_e
    :goto_9
    move-object v2, v0

    goto :goto_7

    :cond_f
    move-object v0, v2

    goto :goto_9

    :cond_10
    move-object v2, v0

    goto :goto_8

    :cond_11
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/Sfw;->A0u(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_12
    const/4 v4, -0x1

    :cond_13
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/Sfw;->A0u(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_14
    const/4 v1, -0x1

    :cond_15
    if-ge v4, v1, :cond_16

    move-object v5, v3

    move v4, v1

    :cond_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v0, 0x4

    if-gt v2, v0, :cond_19

    :cond_18
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v0, 0x1e

    invoke-static {p0, v2, v0}, LX/Vmu;->A04(Ljava/lang/Object;LX/DxS;I)V

    :cond_19
    iget-boolean v0, p0, LX/WEW;->A1O:Z

    if-nez v0, :cond_1b

    iget-boolean v0, p0, LX/WEW;->A1K:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, LX/XWg;->A02()LX/X0N;

    move-result-object v0

    if-nez v0, :cond_1b

    iget-boolean v0, p0, LX/WEW;->A1S:Z

    if-nez v0, :cond_1b

    iget-object v0, p0, LX/WEW;->A11:LX/3F6;

    if-nez v0, :cond_1a

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x1f

    invoke-static {p0, v2, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v0

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/WEW;->A11:LX/3F6;

    :cond_1a
    const/4 v4, 0x1

    goto :goto_c

    :cond_1b
    iget-object v0, p0, LX/WEW;->A11:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, p0, LX/WEW;->A11:LX/3F6;

    :cond_1c
    const/4 v4, 0x0

    if-nez v9, :cond_1d

    iget-object v0, p0, LX/WEW;->A11:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iput-object v6, p0, LX/WEW;->A11:LX/3F6;

    :cond_1d
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v9, :cond_1f

    iget-boolean v0, p0, LX/WEW;->A1S:Z

    if-nez v0, :cond_1f

    iget-boolean v0, p0, LX/WEW;->A1O:Z

    if-nez v0, :cond_1f

    :goto_c
    const/4 v3, 0x1

    :goto_d
    iget-object v2, v1, LX/XWg;->A01:Ljava/util/List;

    iget-object v0, v1, LX/XWg;->A00:Ljava/lang/String;

    invoke-static {v0, v2, v3, v4}, LX/XWg;->A00(Ljava/lang/String;Ljava/util/List;ZZ)LX/XWg;

    move-result-object v0

    invoke-interface {v7, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/XWg;->A02()LX/X0N;

    move-result-object v6

    if-eqz v6, :cond_1e

    iget-object v0, v6, LX/X0N;->A02:LX/8iD;

    iget-object v3, v0, LX/8iD;->A04:Ljava/lang/String;

    :goto_e
    iget-object v0, p0, LX/WEW;->A0j:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-object v3, p0, LX/WEW;->A0j:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-boolean v0, p0, LX/WEW;->A1P:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WEW;->A16:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Tqj;->A02:LX/Tqj;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_20

    iget-object v0, p0, LX/WEW;->A0n:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return-void

    :cond_1e
    const/4 v3, 0x0

    goto :goto_e

    :cond_1f
    const/4 v3, 0x0

    goto :goto_d

    :cond_20
    iget-object v0, p0, LX/WEW;->A17:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XWg;

    iget-object v4, p0, LX/WEW;->A0n:Ljava/lang/String;

    const/4 v3, -0x1

    if-eqz v4, :cond_21

    iget-object v0, v5, LX/XWg;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v2}, LX/Sfw;->A0u(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    move v3, v1

    :cond_21
    invoke-virtual {v5}, LX/XWg;->A01()I

    move-result v0

    if-gt v3, v0, :cond_0

    invoke-static {p0, v6}, LX/WEW;->A03(LX/WEW;LX/X0N;)V

    return-void

    :cond_22
    add-int/lit8 v1, v1, 0x1

    goto :goto_f
.end method

.method public static final A06(LX/WEW;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, LX/WEW;->A0a:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {p1, v2, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_0
    sget-object v0, LX/X7f;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F1;

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {p0, p1, v2, v0}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/WEW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a004b3e1eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/WEW;->A0a:Ljava/lang/Boolean;

    goto :goto_0
.end method

.method public static final A07(Ljava/util/List;)Z
    .locals 4

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iP;

    iget-object v1, v0, LX/8iP;->A01:LX/8iE;

    sget-object v0, LX/8iE;->A02:LX/8iE;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public final A08(LX/8iP;)LX/8iD;
    .locals 4

    iget-object v0, p1, LX/8iP;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8iD;

    iget-object v1, v2, LX/8iD;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/WEW;->A0u:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/WEW;->A0s:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    return-object v2
.end method

.method public final A09()V
    .locals 3

    iget-object v0, p0, LX/WEW;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v0, p0, LX/WEW;->A0M:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v0

    const-string v1, "quicksnap_dual_camera_attribution_sheet_seen"

    invoke-virtual {v0, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v2, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/WEW;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    iget-object v0, p0, LX/WEW;->A0M:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    :cond_0
    return-void
.end method

.method public final A0A()V
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x3

    new-instance v2, LX/VHf;

    invoke-direct {v2, p0, v3, v0}, LX/VHf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iget-object v0, p0, LX/WEW;->A0z:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v2, v3, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v2, v3, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 12

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v8, p0

    invoke-virtual {p0}, LX/WEW;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WEW;->A0E:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v3, LX/XKQ;

    invoke-direct {v3, p1}, LX/XKQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/WEW;->A0H:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v4, LX/6IE;

    invoke-direct {v4, p1}, LX/6IE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/YUw;

    invoke-direct/range {v1 .. v7}, LX/YUw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    :goto_0
    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v11, 0x5

    new-instance v1, LX/YUr;

    move-object v6, v1

    move-object v7, p1

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, LX/YUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    goto :goto_0
.end method

.method public final A0C(LX/Tqj;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WEW;->A1P:Z

    iget-object v0, p0, LX/WEW;->A16:LX/BqS;

    invoke-interface {v0, p1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, LX/Tqj;->A02:LX/Tqj;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/WEW;->A0N:LX/X0N;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/WEW;->A17:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWg;

    invoke-virtual {v0}, LX/XWg;->A02()LX/X0N;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v0}, LX/WEW;->A03(LX/WEW;LX/X0N;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/WEW;->A0N:LX/X0N;

    :cond_2
    return-void
.end method

.method public final A0D(LX/WlP;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/WEW;->A0O:LX/XZw;

    iget-object v1, v3, LX/XZw;->A06:LX/WuO;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/WuO;->A02:Ljava/lang/Integer;

    :goto_0
    iget-boolean v0, v3, LX/XZw;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/XZw;->A0C:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/WuO;->A02:Ljava/lang/Integer;

    if-eq v0, p2, :cond_0

    iget-object v0, v3, LX/XZw;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Sfx;->A0G(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p1, v3, v0, v1}, LX/XZw;->A00(LX/WlP;LX/XZw;J)V

    invoke-static {p1, v3, p2, v0, v1}, LX/XZw;->A01(LX/WlP;LX/XZw;Ljava/lang/Integer;J)V

    invoke-static {v3, p2, v0, v1}, LX/XZw;->A02(LX/XZw;Ljava/lang/Integer;J)V

    :cond_0
    if-eq v2, p2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/WEW;->A0n:Ljava/lang/String;

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    iget-boolean v0, p0, LX/WEW;->A1P:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/WEW;->A16:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Tqj;->A02:LX/Tqj;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/WEW;->A17:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWg;

    invoke-virtual {v0}, LX/XWg;->A02()LX/X0N;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LX/WEW;->A03(LX/WEW;LX/X0N;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WEW;->A0M:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const-string v0, "quicksnap_recently_used_emoji"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/WEW;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1, p1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    iput-object p1, p0, LX/WEW;->A0d:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final A0F(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v1, p0

    iget-object v0, p0, LX/WEW;->A1A:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/WEW;->A0t:Ljava/util/Set;

    move-object v3, p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    const/4 v5, 0x3

    new-instance v0, LX/GQR;

    invoke-direct/range {v0 .. v5}, LX/GQR;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {p0, v0}, LX/WEW;->A06(LX/WEW;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final A0G()Z
    .locals 3

    iget-object v0, p0, LX/WEW;->A1U:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    iget-object v0, p0, LX/WEW;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/WEW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101022701ad230cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/WEW;->A1U:Ljava/lang/Boolean;

    return v1
.end method

.method public final A0H()Z
    .locals 2

    iget-object v0, p0, LX/WEW;->A16:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Tqj;->A02:LX/Tqj;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0I()Z
    .locals 6

    iget-object v0, p0, LX/WEW;->A0y:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Wsz;

    iget-object v2, v5, LX/Wsz;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v1, v5, LX/Wsz;->A01:LX/1JF;

    const-string v0, "quicksnap_dual_camera_attribution_sheet_seen"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v2, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/Wsz;->A02:Z

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/Wsz;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v2, v5, LX/Wsz;->A01:LX/1JF;

    const-string v0, "quicksnap_dual_camera_promo_resolved"

    invoke-static {v3, v2, v0}, LX/8Oq;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string v0, "quicksnap_dual_camera_promo_impressions"

    invoke-virtual {v2, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v3, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-lt v0, v1, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public final A0J(LX/X0N;)Z
    .locals 6

    iget-object v0, p0, LX/WEW;->A17:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWg;

    iget-object v5, v0, LX/XWg;->A01:Ljava/util/List;

    iget-object v0, p1, LX/X0N;->A02:LX/8iD;

    iget-object v4, v0, LX/8iD;->A04:Ljava/lang/String;

    iget-object v3, p1, LX/X0N;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Sfw;->A0u(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v1, :cond_0

    add-int/lit8 v0, v1, 0x1

    invoke-static {v5, v0}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0N;

    iget-object v0, v0, LX/X0N;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
