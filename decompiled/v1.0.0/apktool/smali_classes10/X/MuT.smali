.class public final LX/MuT;
.super Landroidx/lifecycle/ViewModel;
.source ""


# static fields
.field public static final A0u:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/O8J;

.field public A0A:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

.field public A0B:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

.field public A0C:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

.field public A0D:LX/OLG;

.field public A0E:LX/Nnz;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/Map;

.field public A0K:Ljava/util/Set;

.field public A0L:Ljava/util/Set;

.field public A0M:Ljava/util/Set;

.field public A0N:Ljava/util/Set;

.field public A0O:LX/4aF;

.field public A0P:LX/4OK;

.field public A0Q:LX/4OK;

.field public A0R:LX/DsM;

.field public A0S:LX/DsM;

.field public A0T:LX/DsM;

.field public A0U:LX/DsM;

.field public A0V:LX/BqS;

.field public A0W:LX/BqS;

.field public A0X:LX/BqS;

.field public A0Y:LX/BqS;

.field public A0Z:LX/BqS;

.field public A0a:LX/BqS;

.field public A0b:LX/BqS;

.field public A0c:LX/BqS;

.field public A0d:LX/BqS;

.field public A0e:LX/Dvv;

.field public A0f:LX/Dvv;

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:J

.field public A0l:J

.field public A0m:Ljava/lang/Long;

.field public A0n:LX/3F6;

.field public A0o:LX/3F6;

.field public A0p:LX/3F6;

.field public A0q:LX/3F6;

.field public A0r:LX/3F6;

.field public A0s:LX/3F6;

.field public A0t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/MuT;->A0u:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/O8J;LX/OSv;LX/MuT;Ljava/util/Set;)LX/O8J;
    .locals 3

    sget-object v2, LX/OW7;->A00:LX/OW7;

    iget-object v1, p1, LX/OSv;->A03:LX/Nnz;

    iget-object v0, p2, LX/MuT;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p2, LX/MuT;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/UZr;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/OW7;->A01(LX/Nnz;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "STORIES_PER_STORY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, p1, p3, v0}, LX/OUy;->A00(LX/O8J;LX/OSv;Ljava/util/Set;Z)LX/O8J;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/OSv;)LX/OSv;
    .locals 15

    const/4 v3, 0x0

    iget-object v1, p0, LX/OSv;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v6, p0, LX/OSv;->A06:Ljava/lang/String;

    iget-boolean v8, p0, LX/OSv;->A09:Z

    iget-boolean v9, p0, LX/OSv;->A07:Z

    iget-boolean v10, p0, LX/OSv;->A08:Z

    iget-object v2, p0, LX/OSv;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-boolean v11, p0, LX/OSv;->A0B:Z

    iget-object v4, p0, LX/OSv;->A03:LX/Nnz;

    iget-boolean v12, p0, LX/OSv;->A0C:Z

    iget-boolean v13, p0, LX/OSv;->A0D:Z

    iget-boolean v14, p0, LX/OSv;->A0E:Z

    iget-boolean p0, p0, LX/OSv;->A0A:Z

    new-instance v0, LX/OSv;

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v15}, LX/OSv;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/Nnz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    return-object v0
.end method

.method public static final A02(LX/OLG;LX/MuT;Z)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;
    .locals 7

    iget-boolean v0, p1, LX/MuT;->A0i:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget-object v0, p1, LX/MuT;->A0f:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O8J;

    invoke-static {v0}, LX/MnE;->A0s(LX/O8J;)Ljava/util/List;

    move-result-object v1

    if-eqz p2, :cond_4

    if-eqz p0, :cond_4

    iget-object v6, p0, LX/OLG;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-eq v6, v0, :cond_4

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v6, v0, :cond_1

    iget-object v0, p0, LX/OLG;->A01:Ljava/lang/String;

    invoke-direct {p1, v0}, LX/MuT;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v1, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/OLG;->A01:Ljava/lang/String;

    invoke-static {v2, v6, v0}, LX/OOh;->A00(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/MuT;->A0L(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v5, v3

    :cond_3
    check-cast v5, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    if-eqz v5, :cond_4

    iget-object v2, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v2, :cond_4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-static {v1, v0, v2}, LX/OXK;->A00(Landroid/content/Context;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p1}, LX/MuT;->A03(LX/MuT;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/MuT;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;
    .locals 6

    iget-object v0, p0, LX/MuT;->A0f:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O8J;

    invoke-static {v0}, LX/MnE;->A0s(LX/O8J;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v2, v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    :cond_1
    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_0

    move-object v1, v4

    :cond_2
    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    const/4 v2, 0x0

    const-string v3, "FRIENDS"

    const-string v4, ""

    new-instance v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-object v5, v4

    move-object p0, v2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A04(LX/MuT;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 8

    const-wide/16 v6, 0x1388

    const/4 v1, 0x0

    invoke-static {}, LX/MuT;->A0A()V

    invoke-direct {p0, p1}, LX/MuT;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v0, p0, LX/MuT;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZA;

    iget-object v0, v0, LX/OZA;->A0C:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Nyj;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v5, LX/Nyj;->A01:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v6

    if-gtz v0, :cond_1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v5, LX/Nyj;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object v4
.end method

.method public static final A05(LX/MuT;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/MuT;->A0X:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSv;

    iget-object p0, v0, LX/OSv;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSv;

    iget-object v1, v0, LX/OSv;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_0

    return-object p0

    :cond_0
    return-object v2
.end method

.method private final A06()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/MuT;->A0W:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O8J;

    invoke-static {v0}, LX/MnE;->A0s(LX/O8J;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A07:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A08:Z

    if-nez v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-static {v0}, LX/OaG;->A01(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v2
.end method

.method public static final A07(LX/MuT;)Ljava/util/Set;
    .locals 5

    iget-object v4, p0, LX/MuT;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/MuT;->A0V:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OLG;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/OLG;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v2, v1, :cond_0

    iget-object v0, v3, LX/OLG;->A01:Ljava/lang/String;

    :cond_0
    filled-new-array {v4, v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wO;->A0V(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A08()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/MuT;->A0F:Ljava/lang/Integer;

    iput-object v0, p0, LX/MuT;->A0H:Ljava/lang/String;

    iput-object v0, p0, LX/MuT;->A0L:Ljava/util/Set;

    iput-object v0, p0, LX/MuT;->A0m:Ljava/lang/Long;

    return-void
.end method

.method private final A09()V
    .locals 5

    iget-object v0, p0, LX/MuT;->A0q:LX/3F6;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, p0, LX/MuT;->A0G:Ljava/lang/String;

    invoke-static {p0}, LX/MnD;->A0Z(LX/MuT;)LX/OSv;

    move-result-object v0

    iget-object v3, v0, LX/OSv;->A03:LX/Nnz;

    iget-object v0, p0, LX/MuT;->A0V:LX/BqS;

    if-nez v3, :cond_1

    invoke-interface {v0, v4}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {v0, v4}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/PGu;

    invoke-direct {v0, p0, v3, v4, v1}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/MuT;->A0q:LX/3F6;

    return-void
.end method

.method public static final A0A()V
    .locals 1

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "AudienceHScrollViewModel is confined to the main thread"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/O8J;LX/MuT;)V
    .locals 10

    iget-object v5, p1, LX/MuT;->A0D:LX/OLG;

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/OLG;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v9, 0x0

    if-ne v1, v0, :cond_4

    iget-object v1, p1, LX/MuT;->A09:LX/O8J;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/6Kv;

    if-eqz v0, :cond_9

    check-cast v1, LX/6Kv;

    iget-object v0, v1, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/OOh;->A01(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v1, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v5, LX/OLG;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v0, v5, LX/OLG;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/OOh;->A00(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-nez v2, :cond_7

    :cond_1
    invoke-static {v5, p1, v4}, LX/MuT;->A02(LX/OLG;LX/MuT;Z)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v1

    sget-object v0, LX/NoU;->A06:LX/NoU;

    :goto_1
    invoke-static {v1, p1, v0}, LX/MuT;->A0E(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;LX/MuT;LX/NoU;)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v9

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/6Kw;

    if-nez v0, :cond_9

    instance-of v0, p0, LX/6Kv;

    if-eqz v0, :cond_2

    check-cast p0, LX/6Kv;

    iget-object v1, p0, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/OOh;->A01(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, v5, LX/OLG;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v7, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v8, v7, :cond_5

    iget-object v0, p1, LX/MuT;->A0Y:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PRG;

    sget-object v0, LX/Olv;->A00:LX/Olv;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/Olw;->A00:LX/Olw;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/Olu;

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/MuT;->A0W:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O8J;

    check-cast v1, LX/Olu;

    iget-object v1, v1, LX/Olu;->A00:Ljava/util/Set;

    invoke-static {p1}, LX/MnD;->A0Z(LX/MuT;)LX/OSv;

    move-result-object v0

    invoke-static {v2, v0, p1, v1}, LX/MuT;->A00(LX/O8J;LX/OSv;LX/MuT;Ljava/util/Set;)LX/O8J;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_5

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v1, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v0, v5, LX/OLG;->A01:Ljava/lang/String;

    invoke-static {v2, v8, v0}, LX/OOh;->A00(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/MuT;->A0L(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v0, v7, :cond_7

    iget-object v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    :cond_7
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-static {v1, v0, v2}, LX/OXK;->A00(Landroid/content/Context;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v1

    sget-object v0, LX/NoU;->A02:LX/NoU;

    goto/16 :goto_1

    :cond_8
    move-object v3, v9

    goto :goto_2

    :cond_9
    invoke-static {v5, p1, v2}, LX/MuT;->A02(LX/OLG;LX/MuT;Z)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v1

    sget-object v0, LX/NoU;->A04:LX/NoU;

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(LX/O8J;LX/MuT;Z)V
    .locals 8

    invoke-static {p0}, LX/MnE;->A0s(LX/O8J;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v1}, LX/MnF;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    if-eqz p2, :cond_a

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iget-object v1, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    :goto_1
    check-cast v6, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v6, :cond_8

    iget-object v0, p1, LX/MuT;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    :cond_2
    :goto_2
    invoke-direct {p1}, LX/MuT;->A08()V

    iget-object v5, p1, LX/MuT;->A0P:LX/4OK;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    invoke-static {p0}, LX/MnE;->A0s(LX/O8J;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    if-eqz v1, :cond_4

    iget-object v3, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    :cond_4
    invoke-static {v4, v3, v6}, LX/OXK;->A00(Landroid/content/Context;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v0

    new-instance v1, LX/Olx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Olx;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-interface {v5, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    move-object v1, v3

    goto :goto_3

    :cond_7
    move-object v6, v3

    goto :goto_1

    :cond_8
    iget-object v5, p1, LX/MuT;->A0H:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iget-object v1, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_9

    iget-object v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_5
    check-cast v6, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-nez v6, :cond_2

    :cond_a
    iget-object v5, p1, LX/MuT;->A0L:Ljava/util/Set;

    if-eqz v5, :cond_e

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iget-object v1, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_b

    iget-object v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :goto_6
    check-cast v6, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v6, :cond_e

    goto/16 :goto_2

    :cond_c
    move-object v6, v3

    goto :goto_6

    :cond_d
    move-object v6, v3

    goto :goto_5

    :cond_e
    if-eqz p2, :cond_5

    instance-of v0, p0, LX/6Kv;

    if-eqz v0, :cond_5

    check-cast p0, LX/6Kv;

    iget-object v0, p0, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/OOh;->A01(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/MuT;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    iput-object v3, p1, LX/MuT;->A0F:Ljava/lang/Integer;

    :cond_f
    iget-object v0, p1, LX/MuT;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-object v3, p1, LX/MuT;->A0H:Ljava/lang/String;

    iget-object v5, p1, LX/MuT;->A0P:LX/4OK;

    sget-object v1, LX/Oly;->A00:LX/Oly;

    goto :goto_4
.end method

.method public static final A0D(LX/Nyj;LX/MuT;)V
    .locals 11

    iget-object v1, p0, LX/Nyj;->A02:Ljava/util/List;

    new-instance v0, LX/6Kv;

    invoke-direct {v0, v1}, LX/6Kv;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, LX/MuT;->A09:LX/O8J;

    iget-object v7, p0, LX/Nyj;->A03:Ljava/util/Set;

    iget-wide v5, p0, LX/Nyj;->A00:J

    iget-wide v1, p1, LX/MuT;->A0l:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    iput-wide v5, p1, LX/MuT;->A0l:J

    iget-object v0, p1, LX/MuT;->A0N:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-static {v7, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, LX/MuT;->A0I(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iput-object v7, p1, LX/MuT;->A0N:Ljava/util/Set;

    :cond_1
    invoke-static {p1}, LX/MuT;->A07(LX/MuT;)Ljava/util/Set;

    move-result-object v2

    invoke-static {p1}, LX/MuT;->A05(LX/MuT;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/MuT;->A0R()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wO;->A0V(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v9, 0x0

    const-wide/16 v3, 0x0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p1, v8}, LX/MuT;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p1, LX/MuT;->A0J:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/MuT;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZA;

    invoke-static {v0}, LX/OZA;->A00(LX/OZA;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gez v0, :cond_4

    invoke-direct {p1, v8}, LX/MuT;->A0I(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    goto :goto_1

    :cond_5
    cmp-long v0, v3, v9

    if-lez v0, :cond_6

    invoke-static {p1, v3, v4}, LX/MuT;->A0G(LX/MuT;J)V

    :cond_6
    iget-object v0, p1, LX/MuT;->A0f:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O8J;

    invoke-static {v0, p1}, LX/MuT;->A0B(LX/O8J;LX/MuT;)V

    return-void
.end method

.method public static final A0E(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;LX/MuT;LX/NoU;)V
    .locals 4

    iget-object v0, p1, LX/MuT;->A0D:LX/OLG;

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/MuT;->A0O:LX/4aF;

    iget-object v2, p1, LX/MuT;->A0E:LX/Nnz;

    iget-object v1, p1, LX/MuT;->A0C:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v0, v0, LX/OLG;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    invoke-interface {v3, v2, p2, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p1, LX/MuT;->A0D:LX/OLG;

    iget-object v0, p1, LX/MuT;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p1, LX/MuT;->A0I:Ljava/util/List;

    iget-boolean v0, p1, LX/MuT;->A0j:Z

    if-eqz v0, :cond_1

    move-object p0, v2

    :cond_1
    iput-object p0, p1, LX/MuT;->A0B:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iget-object v1, p1, LX/MuT;->A0c:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final A0F(LX/MuT;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/MuT;->A0B:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    sget-object v0, LX/NoU;->A03:LX/NoU;

    invoke-static {v1, p0, v0}, LX/MuT;->A0E(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;LX/MuT;LX/NoU;)V

    return-void
.end method

.method public static final A0G(LX/MuT;J)V
    .locals 9

    const-wide/16 v7, 0x1388

    move-object v2, p0

    iget-object v0, p0, LX/MuT;->A0s:LX/3F6;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/MuT;->A09:LX/O8J;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v4, 0x6

    new-instance v1, LX/PFy;

    move-wide v5, p1

    invoke-direct/range {v1 .. v8}, LX/PFy;-><init>(Ljava/lang/Object;LX/4I3;IJJ)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/MuT;->A0s:LX/3F6;

    return-void
.end method

.method public static final A0H(LX/MuT;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/MuT;->A0J:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/MuT;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZA;

    invoke-static {v0}, LX/OZA;->A00(LX/OZA;)J

    move-result-wide v0

    invoke-static {p1, v0, v1, v2}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_0
    return-void
.end method

.method private final A0I(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/MuT;->A0d:LX/BqS;

    invoke-static {v1}, LX/MnC;->A16(LX/BqS;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MuT;->A0b:LX/BqS;

    invoke-static {p1, v1}, LX/MnD;->A1X(Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, LX/MuT;->A05(LX/MuT;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/MuT;->A0M:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/MuT;->A0Q:LX/4OK;

    invoke-interface {v0, p1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {p0, p1, v2, v1, v0}, LX/MqY;->A03(Ljava/lang/Object;Ljava/lang/String;LX/4I3;LX/DxS;I)V

    return-void
.end method

.method private final A0J(Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v0, p0, LX/MuT;->A0W:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/6Kv;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/6Kv;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/OOh;->A01(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v3, v4

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    :goto_1
    invoke-direct {p0}, LX/MuT;->A06()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/O2j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/O2j;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iput-boolean v2, v1, LX/O2j;->A03:Z

    iput-boolean v2, v1, LX/O2j;->A02:Z

    iput-object v0, v1, LX/O2j;->A01:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v3, p0, LX/MuT;->A0K:Ljava/util/Set;

    iput-boolean v2, p0, LX/MuT;->A0g:Z

    iput-object v4, p0, LX/MuT;->A0A:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    :cond_3
    return-void
.end method

.method private final A0K(Z)V
    .locals 12

    move-object v8, p0

    iget v0, p0, LX/MuT;->A02:I

    iget v1, p0, LX/MuT;->A03:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/MuT;->A0F:Ljava/lang/Integer;

    iput-object v0, p0, LX/MuT;->A0H:Ljava/lang/String;

    iput-object v0, p0, LX/MuT;->A0L:Ljava/util/Set;

    :cond_0
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/MuT;->A03:I

    invoke-static {p0}, LX/MnD;->A0Z(LX/MuT;)LX/OSv;

    move-result-object v7

    iget-object v0, p0, LX/MuT;->A0n:LX/3F6;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v9}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/MuT;->A0o:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v9}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v5, p0, LX/MuT;->A0Y:LX/BqS;

    sget-object v0, LX/Olv;->A00:LX/Olv;

    invoke-interface {v5, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/16 v10, 0x11

    new-instance v6, LX/PGJ;

    move v11, p1

    invoke-direct/range {v6 .. v11}, LX/PGJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    sget-object v4, LX/1En;->A00:LX/1En;

    invoke-static {v4, v6, v0}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/MuT;->A0n:LX/3F6;

    iget-boolean v0, v7, LX/OSv;->A07:Z

    if-eqz v0, :cond_3

    iget-object v3, v7, LX/OSv;->A03:LX/Nnz;

    sget-object v2, LX/OW7;->A00:LX/OW7;

    const/16 v1, 0x47dc

    iget-object v0, p0, LX/MuT;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/1Cx;->A08(LX/PTU;I)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/MuT;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/MuT;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/UZr;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/OW7;->A01(LX/Nnz;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/MpT;

    invoke-direct {v0, v3, p0, v9, v1}, LX/MpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/MuT;->A0o:LX/3F6;

    return-void

    :cond_3
    sget-object v0, LX/Olw;->A00:LX/Olw;

    invoke-interface {v5, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0L(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;)Z
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00()Z

    move-result v0

    if-eq v0, v2, :cond_0

    iget-object v1, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    :goto_0
    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A0A:Z

    if-ne v0, v2, :cond_2

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public static final A0M(LX/OLG;Ljava/util/List;)Z
    .locals 5

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v1, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/OLG;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v0, p0, LX/OLG;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/OOh;->A00(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    :cond_3
    const/4 v4, 0x1

    return v4
.end method

.method public static final A0N(LX/MuT;)Z
    .locals 2

    invoke-static {p0}, LX/MnD;->A0Z(LX/MuT;)LX/OSv;

    move-result-object v0

    iget-object v1, v0, LX/OSv;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/MuT;->A0R()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/MuT;->A07(LX/MuT;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final A0O(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/MuT;->A0d:LX/BqS;

    invoke-static {v0}, LX/MnC;->A16(LX/BqS;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/MuT;->A0a:LX/BqS;

    invoke-static {v0}, LX/MnC;->A16(LX/BqS;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0P()Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;
    .locals 1

    iget-object v0, p0, LX/MuT;->A0V:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OLG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/OLG;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0Q(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/MuT;->A0A()V

    invoke-direct {p0, p1}, LX/MuT;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_0
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, LX/MuT;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZA;

    iget-object v0, v0, LX/OZA;->A0C:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nyj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Nyj;->A03:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A0R()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/MuT;->A0b:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-direct {p0, v2}, LX/MuT;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final A0S()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/MuT;->A0V:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OLG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/OLG;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0T()V
    .locals 2

    invoke-static {}, LX/MuT;->A0A()V

    iget-boolean v0, p0, LX/MuT;->A0h:Z

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/MuT;->A0t:Z

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iput-boolean v0, p0, LX/MuT;->A0t:Z

    invoke-direct {p0}, LX/MuT;->A09()V

    :cond_0
    invoke-direct {p0, v0}, LX/MuT;->A0K(Z)V

    :cond_1
    return-void
.end method

.method public final A0U()V
    .locals 2

    invoke-static {}, LX/MuT;->A0A()V

    invoke-static {p0}, LX/MuT;->A0N(LX/MuT;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, LX/MuT;->A0G(LX/MuT;J)V

    :cond_0
    return-void
.end method

.method public final A0V()V
    .locals 4

    invoke-static {}, LX/MuT;->A0A()V

    iget-boolean v0, p0, LX/MuT;->A0t:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/MuT;->A0t:Z

    invoke-direct {p0}, LX/MuT;->A09()V

    iget-boolean v0, p0, LX/MuT;->A0h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/MuT;->A0K(Z)V

    :cond_0
    invoke-static {p0}, LX/MuT;->A07(LX/MuT;)Ljava/util/Set;

    move-result-object v2

    invoke-static {p0}, LX/MuT;->A05(LX/MuT;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/MuT;->A0R()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wO;->A0V(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/MuT;->A0H(LX/MuT;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v0, 0x69

    invoke-static {p0, v3, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/MuT;->A0r:LX/3F6;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v3, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/MuT;->A0p:LX/3F6;

    invoke-static {p0}, LX/MuT;->A0N(LX/MuT;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, LX/MuT;->A0G(LX/MuT;J)V

    :cond_2
    return-void
.end method

.method public final A0W(LX/O8J;Z)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/MuT;->A0A()V

    iget-boolean v0, p0, LX/MuT;->A0h:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/MuT;->A0W:LX/BqS;

    invoke-interface {v0, p1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-wide v2, p0, LX/MuT;->A0k:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/MuT;->A0k:J

    :cond_0
    iget-object v0, p0, LX/MuT;->A0m:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/MuT;->A0k:J

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-lez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, LX/MuT;->A0m:Ljava/lang/Long;

    :cond_2
    invoke-static {p1, p0, v1}, LX/MuT;->A0C(LX/O8J;LX/MuT;Z)V

    return-void

    :cond_3
    const-string v0, "Only a host-fed audience adapter accepts caller snapshots"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0X(LX/OSv;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {}, LX/MuT;->A0A()V

    iget-boolean v7, p0, LX/MuT;->A0h:Z

    if-eqz v7, :cond_0

    iget-boolean v0, p1, LX/OSv;->A07:Z

    if-eqz v0, :cond_0

    const-string v0, "Caller-provided audience rows cannot include the account Custom audience"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p0, LX/MuT;->A0X:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OSv;

    iget-object v4, v5, LX/OSv;->A03:LX/Nnz;

    iget-object v1, p1, LX/OSv;->A03:LX/Nnz;

    const/4 v3, 0x0

    if-eq v4, v1, :cond_1

    invoke-static {p0}, LX/MuT;->A0F(LX/MuT;)V

    iget-object v0, p0, LX/MuT;->A0b:LX/BqS;

    invoke-interface {v0, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v6, v3, p1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/MuT;->A05(LX/MuT;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LX/MuT;->A0H(LX/MuT;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, p0, LX/MuT;->A0t:Z

    if-eqz v0, :cond_3

    if-eq v4, v1, :cond_3

    invoke-direct {p0}, LX/MuT;->A09()V

    :cond_3
    if-nez v7, :cond_5

    if-ne v4, v1, :cond_4

    iget-boolean v1, v5, LX/OSv;->A09:Z

    iget-boolean v0, p1, LX/OSv;->A09:Z

    if-ne v1, v0, :cond_4

    iget-boolean v1, v5, LX/OSv;->A07:Z

    iget-boolean v0, p1, LX/OSv;->A07:Z

    if-eq v1, v0, :cond_5

    :cond_4
    iget-object v1, p0, LX/MuT;->A0W:LX/BqS;

    new-instance v0, LX/6Ko;

    invoke-direct {v0, v3}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v3, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/MuT;->A0Z:LX/BqS;

    invoke-interface {v0, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MuT;->A0Y:LX/BqS;

    sget-object v0, LX/Olv;->A00:LX/Olv;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/MuT;->A0t:Z

    if-eqz v0, :cond_5

    invoke-direct {p0, v2}, LX/MuT;->A0K(Z)V

    :cond_5
    return-void
.end method

.method public final A0Y(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 25

    move-object/from16 v9, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    invoke-static {v9, v7, v6}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/MuT;->A0A()V

    move-object/from16 v2, p1

    iget-object v11, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    const/4 v8, 0x0

    move-object/from16 v5, p0

    if-eqz v11, :cond_1

    iget-object v1, v11, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_1

    iget-object v0, v11, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    invoke-direct {v5, v0}, LX/MuT;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v5, v0, v1}, LX/MuT;->A0G(LX/MuT;J)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {v5}, LX/MuT;->A08()V

    invoke-static {v5}, LX/MuT;->A0F(LX/MuT;)V

    iget-object v1, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-direct {v5, v6}, LX/MuT;->A0J(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    if-eqz v11, :cond_0

    invoke-static {v5}, LX/MnD;->A0Z(LX/MuT;)LX/OSv;

    move-result-object v0

    invoke-static {v0}, LX/MuT;->A01(LX/OSv;)LX/OSv;

    move-result-object v0

    iget-object v10, v11, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v12, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v10, v12, :cond_4

    iget-boolean v1, v0, LX/OSv;->A07:Z

    if-eqz v1, :cond_4

    iget-object v1, v11, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v11}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A01()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, LX/OSv;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v12, :cond_4

    :cond_3
    :goto_0
    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v16, "social_messenger_custom"

    iget-object v10, v0, LX/OSv;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v15, v0, LX/OSv;->A06:Ljava/lang/String;

    iget-boolean v8, v0, LX/OSv;->A09:Z

    iget-boolean v6, v0, LX/OSv;->A07:Z

    iget-boolean v5, v0, LX/OSv;->A08:Z

    iget-object v11, v0, LX/OSv;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-boolean v4, v0, LX/OSv;->A0B:Z

    iget-object v13, v0, LX/OSv;->A03:LX/Nnz;

    iget-boolean v3, v0, LX/OSv;->A0C:Z

    iget-boolean v2, v0, LX/OSv;->A0D:Z

    iget-boolean v1, v0, LX/OSv;->A0E:Z

    iget-boolean v0, v0, LX/OSv;->A0A:Z

    new-instance v9, LX/OSv;

    move/from16 v20, v4

    move/from16 v21, v3

    move/from16 v22, v2

    move/from16 v23, v1

    move/from16 v24, v0

    move/from16 v17, v8

    move/from16 v18, v6

    move/from16 v19, v5

    invoke-direct/range {v9 .. v24}, LX/OSv;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/Nnz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    invoke-interface {v7, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v1, v5, LX/MuT;->A0f:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/6Kv;

    if-eqz v1, :cond_a

    check-cast v2, LX/6Kv;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v1, v11, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    invoke-static {v2, v10, v1}, LX/OOh;->A00(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v8, v3

    :cond_6
    check-cast v8, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    if-eqz v8, :cond_a

    iget-object v4, v8, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v4, :cond_0

    iget-object v2, v0, LX/OSv;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v1, v0, LX/OSv;->A06:Ljava/lang/String;

    invoke-static {v8, v2, v1}, LX/OOh;->A00(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v8}, LX/MuT;->A0L(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, v8, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A0A:Z

    if-ne v0, v3, :cond_7

    const/4 v4, 0x1

    :cond_7
    invoke-direct {v5}, LX/MuT;->A06()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/O2j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/O2j;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iput-boolean v3, v1, LX/O2j;->A03:Z

    iput-boolean v4, v1, LX/O2j;->A02:Z

    iput-object v0, v1, LX/O2j;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v5, LX/MuT;->A0K:Ljava/util/Set;

    iput-boolean v3, v5, LX/MuT;->A0g:Z

    iput-object v2, v5, LX/MuT;->A0A:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    return-void

    :cond_8
    iget-object v2, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v2, v12, :cond_b

    iget-object v1, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A01()Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_0

    :cond_9
    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v2, v1, :cond_d

    iget-object v1, v8, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-nez v1, :cond_c

    :cond_a
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    if-eqz v3, :cond_e

    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v2, v1, :cond_9

    invoke-static {}, LX/NsC;->A01()Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v1

    :cond_c
    invoke-direct {v5}, LX/MuT;->A06()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v2, LX/O2j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/O2j;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iput-boolean v3, v2, LX/O2j;->A03:Z

    iput-boolean v3, v2, LX/O2j;->A02:Z

    iput-object v0, v2, LX/O2j;->A01:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v6}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/MuT;->A0K:Ljava/util/Set;

    iput-boolean v3, v5, LX/MuT;->A0g:Z

    iput-object v4, v5, LX/MuT;->A0A:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    return-void

    :cond_d
    if-ne v2, v12, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-interface {v9, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0Z(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/MuT;->A0A()V

    iget-object v1, p1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, LX/MuT;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/MuT;->A0H(LX/MuT;Ljava/lang/String;)V

    iget-object v0, p0, LX/MuT;->A0b:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0a(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/MuT;->A0A()V

    invoke-direct {p0}, LX/MuT;->A08()V

    invoke-static {p0}, LX/MuT;->A0F(LX/MuT;)V

    invoke-direct {p0, p1}, LX/MuT;->A0J(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0b(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/MuT;->A0A()V

    invoke-direct {p0}, LX/MuT;->A08()V

    invoke-static {p0}, LX/MuT;->A0F(LX/MuT;)V

    invoke-static {p0}, LX/MnD;->A0Z(LX/MuT;)LX/OSv;

    move-result-object v0

    invoke-static {v0}, LX/MuT;->A01(LX/OSv;)LX/OSv;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0c(ZZ)V
    .locals 5

    invoke-static {}, LX/MuT;->A0A()V

    invoke-static {p0}, LX/MuT;->A0F(LX/MuT;)V

    iget-object v4, p0, LX/MuT;->A0A:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iget-boolean v0, p0, LX/MuT;->A0g:Z

    iget-object v2, p0, LX/MuT;->A0K:Ljava/util/Set;

    const/4 v1, 0x0

    iput-object v1, p0, LX/MuT;->A0A:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/MuT;->A0g:Z

    iput-object v1, p0, LX/MuT;->A0K:Ljava/util/Set;

    if-nez p1, :cond_1

    invoke-direct {p0}, LX/MuT;->A08()V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/MuT;->A0F:Ljava/lang/Integer;

    :cond_2
    :goto_1
    iget v1, p0, LX/MuT;->A03:I

    iput v1, p0, LX/MuT;->A02:I

    iget-boolean v2, p0, LX/MuT;->A0h:Z

    if-eqz v2, :cond_4

    if-ge v1, v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, LX/MuT;->A0F:Ljava/lang/Integer;

    iput-object v0, p0, LX/MuT;->A0H:Ljava/lang/String;

    iput-object v0, p0, LX/MuT;->A0L:Ljava/util/Set;

    :cond_3
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/MuT;->A03:I

    iget-wide v0, p0, LX/MuT;->A0k:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/MuT;->A0m:Ljava/lang/Long;

    :cond_4
    iget-object v0, p0, LX/MuT;->A0L:Ljava/util/Set;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/MuT;->A0W:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O8J;

    invoke-static {v0, p0, v3}, LX/MuT;->A0C(LX/O8J;LX/MuT;Z)V

    :cond_5
    if-nez v2, :cond_0

    iget-boolean v1, p0, LX/MuT;->A0t:Z

    const/4 v0, 0x1

    if-nez v1, :cond_6

    iput-boolean v0, p0, LX/MuT;->A0t:Z

    invoke-direct {p0}, LX/MuT;->A09()V

    :cond_6
    invoke-direct {p0, v0}, LX/MuT;->A0K(Z)V

    return-void

    :cond_7
    if-eqz v4, :cond_8

    iget-object v1, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    :cond_8
    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_9

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    if-eqz v4, :cond_a

    iget-object v0, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/MuT;->A0H:Ljava/lang/String;

    goto :goto_1

    :cond_a
    if-eqz p2, :cond_2

    iput-object v2, p0, LX/MuT;->A0L:Ljava/util/Set;

    goto :goto_1
.end method

.method public onCleared()V
    .locals 1

    iget-object v0, p0, LX/MuT;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZA;

    invoke-virtual {v0, p0}, LX/OZA;->A05(Ljava/lang/Object;)V

    return-void
.end method
