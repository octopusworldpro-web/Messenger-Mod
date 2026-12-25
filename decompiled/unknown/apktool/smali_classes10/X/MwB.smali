.class public final LX/MwB;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseHouseholdPickerFragment"


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/8Fv;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:LX/NwM;

.field public A05:LX/O0I;

.field public A06:LX/UQ9;

.field public A07:LX/RV6;

.field public A08:Lcom/facebook/user/model/User;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Ljava/lang/Boolean;

.field public A0O:Z

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/OIE;

.field public final A0S:LX/Rmo;

.field public final A0T:LX/Roa;

.field public final A0U:Ljava/lang/String;

.field public final A0V:Ljava/util/LinkedHashMap;

.field public final A0W:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/MwB;->A0P:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/MwB;->A0Q:LX/13Y;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/MwB;->A0V:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/MwB;->A0W:Ljava/util/HashMap;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/MwB;->A0G:Ljava/util/List;

    iput-object v0, p0, LX/MwB;->A0E:Ljava/util/List;

    iput-object v0, p0, LX/MwB;->A0F:Ljava/util/List;

    iput-object v0, p0, LX/MwB;->A0D:Ljava/util/List;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/MwB;->A0U:Ljava/lang/String;

    new-instance v0, LX/OIE;

    invoke-direct {v0}, LX/OIE;-><init>()V

    iput-object v0, p0, LX/MwB;->A0R:LX/OIE;

    const/4 v1, 0x0

    new-instance v0, LX/Rmo;

    invoke-direct {v0, p0, v1}, LX/Rmo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/MwB;->A0S:LX/Rmo;

    const/4 v1, 0x2

    new-instance v0, LX/Roa;

    invoke-direct {v0, p0, v1}, LX/Roa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/MwB;->A0T:LX/Roa;

    return-void
.end method

.method public static final A01(Lcom/facebook/user/model/User;)LX/UQ9;
    .locals 5

    iget-object v4, p0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    invoke-static {v2, v4, v3, v0}, LX/UQ9;->A00(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;I)LX/UQ9;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/Gq1;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    return-object v4
.end method

.method public static final A03(LX/MwB;)V
    .locals 2

    iget-boolean v0, p0, LX/MwB;->A0M:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/MwB;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/MwB;->A02:LX/8Fv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput-boolean v0, p0, LX/MwB;->A0K:Z

    iget-object v1, p0, LX/MwB;->A02:LX/8Fv;

    if-eqz v1, :cond_0

    const-string v0, "HomebaseHouseholdPickerFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/MwB;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v14, v2, LX/MwB;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v14, :cond_5

    iget-object v0, v2, LX/MwB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/MwB;->A0P:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v16

    iget-object v15, v2, LX/MwB;->A0C:Ljava/lang/String;

    if-nez v15, :cond_1

    const-string v0, "title"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/MwB;->A0B:Ljava/lang/String;

    move-object/from16 p0, v1

    iget-object v13, v2, LX/MwB;->A06:LX/UQ9;

    iget-object v12, v2, LX/MwB;->A0G:Ljava/util/List;

    iget-object v4, v2, LX/MwB;->A0V:Ljava/util/LinkedHashMap;

    invoke-static {v4}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/MwB;->A01(Lcom/facebook/user/model/User;)LX/UQ9;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v5, v2, LX/MwB;->A04:LX/NwM;

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_6

    iget-boolean v1, v5, LX/NwM;->A00:Z

    :goto_2
    const/4 v10, 0x1

    if-eq v1, v3, :cond_4

    :cond_3
    const/4 v10, 0x0

    :cond_4
    iget-object v9, v2, LX/MwB;->A0T:LX/Roa;

    const/16 v1, 0x2e

    invoke-static {v2, v1}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v8

    const/16 v1, 0x38

    invoke-static {v2, v1}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v7

    const/16 v1, 0x39

    invoke-static {v2, v1}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v6

    const/16 v1, 0x3a

    invoke-static {v2, v1}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v5

    const/16 v1, 0x2f

    invoke-static {v2, v1}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v4

    const/16 v1, 0x30

    invoke-static {v2, v1}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v3

    const/16 v1, 0x31

    invoke-static {v2, v1}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v2

    invoke-static {v12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/TUe;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/TUe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/TUe;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v15, v1, LX/TUe;->A05:Ljava/lang/CharSequence;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/TUe;->A04:Ljava/lang/CharSequence;

    iput-object v13, v1, LX/TUe;->A01:LX/UQ9;

    iput-object v12, v1, LX/TUe;->A07:Ljava/util/List;

    iput-object v11, v1, LX/TUe;->A06:Ljava/util/List;

    iput-boolean v10, v1, LX/TUe;->A0F:Z

    iput-object v9, v1, LX/TUe;->A02:LX/4R2;

    iput-object v8, v1, LX/TUe;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/TUe;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/TUe;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/TUe;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/TUe;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/TUe;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/TUe;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x2

    if-lt v4, v1, :cond_3

    iget-boolean v1, v5, LX/NwM;->A01:Z

    goto :goto_2
.end method

.method public static final A05(LX/MwB;)V
    .locals 7

    iget-object v2, p0, LX/MwB;->A0E:Ljava/util/List;

    const/16 v1, 0x74

    new-instance v0, LX/VN1;

    invoke-direct {v0, p0, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/MwB;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, LX/MwB;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/MwB;->A0D:Ljava/util/List;

    const/16 v1, 0x75

    new-instance v0, LX/VN1;

    invoke-direct {v0, p0, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/MwB;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v5

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/MwB;->A0C(Lcom/facebook/user/model/User;)Z

    move-result v0

    invoke-static {v1, v4, v6, v0}, LX/MnE;->A1M(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/MwB;->A0C(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0m:LX/29S;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/16 v0, 0x23

    if-eq v1, v0, :cond_5

    const/16 v0, 0x24

    if-eq v1, v0, :cond_5

    const/16 v0, 0x37

    if-eq v1, v0, :cond_5

    :cond_4
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v4, v5}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v2

    iget-object v1, p0, LX/MwB;->A0W:Ljava/util/HashMap;

    iget-object v0, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/MwB;->A01(Lcom/facebook/user/model/User;)LX/UQ9;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iput-object v4, p0, LX/MwB;->A0G:Ljava/util/List;

    invoke-static {p0}, LX/MwB;->A04(LX/MwB;)V

    return-void
.end method

.method public static final A06(LX/MwB;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/MwB;->A0V:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/MwB;->A0R:LX/OIE;

    iget-object v0, v0, LX/OIE;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {p0}, LX/MwB;->A04(LX/MwB;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/MwB;->A0W:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/User;

    if-nez v2, :cond_2

    const-string v1, "HomebaseHouseholdPickerFragment"

    const-string v0, "Tapped a suggestion row whose user is not in knownUsers"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, v2, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final A07(LX/MwB;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/MwB;->A0A:Ljava/lang/String;

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/MwB;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MwB;->A0F:Ljava/util/List;

    iput-object v0, p0, LX/MwB;->A0E:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/MwB;->A09:Ljava/lang/String;

    invoke-static {p0}, LX/MwB;->A05(LX/MwB;)V

    :cond_0
    iget-object v1, p0, LX/MwB;->A07:LX/RV6;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/MwB;->A0V:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/RV6;->A03(Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public static final A08(LX/MwB;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    iget-object v3, p0, LX/MwB;->A05:LX/O0I;

    if-eqz v3, :cond_1

    sget-object v2, LX/Xcw;->A00:LX/Xcw;

    iget-object v1, p0, LX/MwB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, p0, LX/MwB;->A0U:Ljava/lang/String;

    const-string v5, "household_selection"

    const-string v7, "onboarding"

    iget-object p0, v3, LX/O0I;->A03:Ljava/lang/String;

    move-object v4, p1

    move-object v6, p2

    move-object p1, p3

    invoke-virtual/range {v3 .. v10}, LX/O0I;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/XIN;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    :cond_1
    return-void
.end method

.method public static final A09(LX/MwB;Ljava/lang/String;Z)V
    .locals 14

    iget-object v8, p0, LX/MwB;->A05:LX/O0I;

    if-eqz v8, :cond_7

    iget-object v0, p0, LX/MwB;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/Xcw;->A00:LX/Xcw;

    iget-object v1, p0, LX/MwB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v13, p0, LX/MwB;->A0U:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/MwB;->A0V:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v7, 0x1

    :cond_2
    const/4 v4, 0x0

    iget-object v0, p0, LX/MwB;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQ9;

    iget-object v0, v0, LX/UQ9;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, -0x1

    :cond_4
    iget-object v0, p0, LX/MwB;->A0W:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/MwB;->A0C(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    const/4 v4, 0x1

    :cond_5
    invoke-static {v13, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v7, :cond_6

    const-string v3, "select"

    :goto_1
    const-string v0, "action"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v0, "result_position"

    invoke-static {v0, v5}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v5

    const-string v0, "is_family_suggestion"

    invoke-static {v0, v4}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v4

    const/4 v0, 0x5

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0, v6, v5, v4}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object p1

    const-string v9, "click"

    const/16 v0, 0x223

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "cta"

    const-string v12, "onboarding"

    iget-object p0, v8, LX/O0I;->A03:Ljava/lang/String;

    invoke-virtual/range {v8 .. v15}, LX/O0I;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/XIN;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    return-void

    :cond_6
    const/16 v0, 0x3c2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_7
    return-void
.end method

.method public static final A0A(LX/MwB;Ljava/util/Map;)V
    .locals 9

    iget-object v3, p0, LX/MwB;->A05:LX/O0I;

    if-eqz v3, :cond_1

    sget-object v2, LX/Xcw;->A00:LX/Xcw;

    iget-object v1, p0, LX/MwB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, p0, LX/MwB;->A0U:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v4, "search"

    const-string v5, "search_session"

    const-string v7, "onboarding"

    iget-object p0, v3, LX/O0I;->A03:Ljava/lang/String;

    move-object v6, v4

    invoke-virtual/range {v3 .. v10}, LX/O0I;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/XIN;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    :cond_1
    return-void
.end method

.method public static final A0B(LX/MwB;)Z
    .locals 3

    iget-object v0, p0, LX/MwB;->A0N:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    iget-object v0, p0, LX/MwB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a6e001f467fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/MwB;->A0N:Ljava/lang/Boolean;

    return v1
.end method

.method public static final A0C(Lcom/facebook/user/model/User;)Z
    .locals 1

    iget-object p0, p0, Lcom/facebook/user/model/User;->A0m:LX/29S;

    if-eqz p0, :cond_0

    sget-object v0, LX/29S;->A02:LX/29S;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/29S;->A04:LX/29S;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/29S;->A03:LX/29S;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, LX/MwB;->A0Q:LX/13Y;

    invoke-static {p0, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/MwB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v1

    iput-object v1, p0, LX/MwB;->A08:Lcom/facebook/user/model/User;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/MwB;->A01(Lcom/facebook/user/model/User;)LX/UQ9;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/MwB;->A06:LX/UQ9;

    iget-object v0, p0, LX/MwB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x110304b6000e02cbL

    invoke-static {v2, v0, v1}, LX/KDC;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const v0, 0x7f1424d1

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iput-object v0, p0, LX/MwB;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/MwB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x110304b6000d02caL    # 1.003522927027117E-226

    invoke-static {v2, v0, v1}, LX/KDC;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/MwB;->A0B:Ljava/lang/String;

    return-void
.end method

.method public Evl()Z
    .locals 1

    invoke-static {p0}, LX/MwB;->A03(LX/MwB;)V

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x7cb322d8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/Bai;->A07(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/MwB;->A03:Lcom/facebook/litho/LithoView;

    const v0, 0x56b0f37a

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x25755c32

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-boolean v0, p0, LX/MwB;->A0M:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    :goto_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, 0x3afb7ca9

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_2
    iget-object v1, p0, LX/MwB;->A0R:LX/OIE;

    const-string v0, "abandoned"

    invoke-virtual {v1, v0}, LX/OIE;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/MwB;->A0A(LX/MwB;Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/MwB;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-boolean v0, p0, LX/MwB;->A0K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/MwB;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x6a897b8a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget v0, p0, LX/MwB;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/MwB;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/MwB;->A03:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/MwB;->A02:LX/8Fv;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x31750915

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    iput-object v1, p0, LX/MwB;->A02:LX/8Fv;

    iget-object v0, p0, LX/MwB;->A0J:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/MwB;->A04:LX/NwM;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/MwB;->A0O:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/MwB;->A0O:Z

    const-string v2, "impression"

    const-string v1, "screen"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {p0, v2, v1, v0}, LX/MwB;->A08(LX/MwB;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget v0, p0, LX/MwB;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/MwB;->A00:I

    iget-object v1, p0, LX/MwB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v9, "fbUserSession"

    const/4 v4, 0x0

    if-nez v1, :cond_1

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v7, LX/Nyx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/Nyx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4489

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/Nyx;->A02:LX/13Y;

    const/16 v0, 0x4296

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/Nyx;->A04:LX/13Y;

    const v0, 0x1c2a5

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v7, LX/Nyx;->A03:LX/13Y;

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/Nyx;->A01:LX/13Y;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x13

    new-instance v6, LX/Shz;

    invoke-direct {v6, p0, v2, v0}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {v5, v8}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/16 v1, 0xf

    new-instance v0, LX/On2;

    invoke-direct {v0, v3, v5, v1}, LX/On2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0, v8}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v2, LX/2gw;

    invoke-direct {v2, v3}, LX/2gw;-><init>(LX/4N0;)V

    const/4 v0, 0x7

    new-instance v1, LX/JVq;

    invoke-direct {v1, v7, v6, v0}, LX/JVq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/Nyx;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    sget-object v3, LX/7Bp;->A09:LX/7Bp;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/MwB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/RV6;

    invoke-direct {v2, v1, v0, v3, v4}, LX/RV6;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;Ljava/lang/String;)V

    iput-object v2, p0, LX/MwB;->A07:LX/RV6;

    iget-object v1, p0, LX/MwB;->A0S:LX/Rmo;

    iget-object v0, p0, LX/MwB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2, v0, v1}, LX/RV6;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/SV9;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/RV6;->A04(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/MwB;->A08:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/RV6;->A02(Lcom/google/common/collect/ImmutableList;)V

    invoke-static {p0, v4}, LX/MwB;->A07(LX/MwB;Ljava/lang/String;)V

    invoke-static {p0}, LX/MwB;->A04(LX/MwB;)V

    return-void

    :cond_4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_5
    const-string v0, "HomebaseHouseholdPickerFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void
.end method
