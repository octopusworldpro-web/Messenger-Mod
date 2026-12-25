.class public final LX/Sgu;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Sgu;->$t:I

    iput-object p1, p0, LX/Sgu;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/Sgu;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/OX4;

    iget-object v0, v0, LX/OX4;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/OMZ;

    iget-object v1, v0, LX/OMZ;->A00:LX/Nni;

    sget-object v0, LX/Nni;->A04:LX/Nni;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/j7d;

    iget v1, v0, LX/j7d;->A08:I

    new-instance v4, LX/juh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    move v6, v1

    if-ge v1, v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    iput v6, v4, LX/juh;->A01:I

    const/4 v5, 0x0

    if-ge v1, v0, :cond_2

    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xb3

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BatchInfo received invalid range=%d, coerced to 1"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    new-array v0, v6, [J

    iput-object v0, v4, LX/juh;->A04:[J

    new-array v0, v6, [J

    iput-object v0, v4, LX/juh;->A03:[J

    new-array v1, v6, [Ljava/lang/String;

    const/4 v0, 0x0

    :goto_1
    const/4 v3, 0x0

    if-ge v0, v6, :cond_3

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iput-object v1, v4, LX/juh;->A08:[Ljava/lang/String;

    iget v2, v4, LX/juh;->A01:I

    new-array v0, v2, [J

    iput-object v0, v4, LX/juh;->A06:[J

    new-array v0, v2, [J

    iput-object v0, v4, LX/juh;->A05:[J

    new-array v1, v2, [Ljava/lang/String;

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v2, :cond_4

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    iput-object v1, v4, LX/juh;->A07:[Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/String;

    :goto_3
    if-ge v5, v2, :cond_5

    aput-object v3, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    iput-object v0, v4, LX/juh;->A09:[Ljava/lang/String;

    new-array v0, v2, [I

    iput-object v0, v4, LX/juh;->A02:[I

    new-array v0, v2, [Z

    iput-object v0, v4, LX/juh;->A0A:[Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1
    iget-object v3, p0, LX/Sgu;->A00:Ljava/lang/Object;

    check-cast v3, LX/eUE;

    iget-object v5, v3, LX/eUE;->A09:[LX/dIe;

    const/4 v4, 0x0

    if-eqz v5, :cond_27

    array-length v2, v5

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_27

    aget-object v0, v5, v1

    if-nez v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    iget-wide v2, v3, LX/eUE;->A00:D

    double-to-int v1, v2

    if-eqz v1, :cond_a

    const/16 v0, 0x19

    if-eq v1, v0, :cond_9

    const/16 v0, 0x32

    if-eq v1, v0, :cond_8

    const/16 v0, 0x64

    if-eq v1, v0, :cond_7

    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MerlinUnitExtraCollection"

    const-string v0, "Invalid raw percentage value %d at merge collections"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_7
    new-instance v0, LX/dS7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/dS7;->A00:[LX/dIe;

    iput-object v4, v0, LX/dS7;->A02:[LX/dIe;

    goto :goto_5

    :cond_8
    new-instance v0, LX/dS7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/dS7;->A00:[LX/dIe;

    iput-object v5, v0, LX/dS7;->A02:[LX/dIe;

    iput-object v4, v0, LX/dS7;->A01:[LX/dIe;

    return-object v0

    :cond_9
    new-instance v0, LX/dS7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/dS7;->A00:[LX/dIe;

    iput-object v5, v0, LX/dS7;->A02:[LX/dIe;

    :goto_5
    iput-object v5, v0, LX/dS7;->A01:[LX/dIe;

    return-object v0

    :cond_a
    new-instance v0, LX/dS7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/dS7;->A00:[LX/dIe;

    iput-object v4, v0, LX/dS7;->A02:[LX/dIe;

    iput-object v4, v0, LX/dS7;->A01:[LX/dIe;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sgk;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/Sgk;->A0Z:Ljava/util/List;

    if-nez v0, :cond_c

    :cond_b
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/UWV;

    iget-object v0, v0, LX/UWV;->A08:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/Sfx;->A1K(Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :pswitch_3
    invoke-static {}, LX/9zG;->A03()LX/9zG;

    move-result-object v5

    sget-object v3, LX/UYQ;->A00:LX/UYQ;

    iget-object v0, p0, LX/Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSN;

    iget-object v2, v0, LX/TSN;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-virtual {v3, v2, v1, v0}, LX/UYQ;->A01(Ljava/util/List;Ljava/util/List;I)LX/U7s;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v4, v0, LX/U7s;->A03:Ljava/util/List;

    if-nez v4, :cond_e

    :cond_d
    move-object v4, v1

    :cond_e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U7N;

    iget-object v0, v0, LX/U7N;->A01:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/Sfu;->A0s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v5, v1}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, LX/Tx3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Tx3;->A00:I

    iput-object v3, v1, LX/Tx3;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    sget-object v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Success;->A00:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Success;

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Loading;->A00:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Loading;

    filled-new-array {v1, v0}, [Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/CPq;

    iget-object v0, v0, LX/CPq;->A04:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState;

    invoke-static {v0, v1}, LX/Sfv;->A0p(Ljava/lang/Object;Ljava/util/Set;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    const/16 v0, 0x45

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v0}, LX/1Jn;-><init>(I)V

    iget-object v0, p0, LX/Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/6BO;

    invoke-static {v0}, LX/6BO;->A00(LX/6BO;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1ES;->A39:LX/1Aa;

    goto :goto_8

    :pswitch_6
    const/16 v0, 0x45

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v0}, LX/1Jn;-><init>(I)V

    iget-object v0, p0, LX/Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/6BN;

    invoke-static {v0}, LX/6BN;->A01(LX/6BN;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1ES;->A3R:LX/1Aa;

    :goto_8
    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "bool_value"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v3

    :pswitch_7
    const/16 v0, 0x45

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v0}, LX/1Jn;-><init>(I)V

    iget-object v0, p0, LX/Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/6BJ;

    invoke-static {v0}, LX/6BJ;->A00(LX/6BJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-virtual {v0}, LX/6BJ;->A02()LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "int_value"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v2

    :pswitch_8
    iget-object v0, p0, LX/Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/cN2;

    iget-object v0, v0, LX/cN2;->A03:LX/cP1;

    iget-object v0, v0, LX/cP1;->A0Y:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Z1j;

    invoke-virtual {v0}, LX/Z1j;->A00()LX/Z1k;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/VmG;

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x5d9cda5c

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    const v0, 0x5c28046

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/Sfx;->A1K(Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :pswitch_9
    iget-object v0, p0, LX/Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUu;

    iget-object v2, v0, LX/TUu;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    if-eqz v2, :cond_13

    sget-object v0, LX/UTI;->A00:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/UrW;

    iget-object v10, v0, LX/UrW;->A00:LX/13Y;

    invoke-static {v10}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {}, LX/UrW;->A00()LX/1Ab;

    move-result-object v0

    check-cast v1, LX/2wo;

    invoke-virtual {v1, v0}, LX/2wo;->CID(LX/1Aa;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/TreeSet;

    invoke-direct {v3}, Ljava/util/TreeSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Aa;

    instance-of v0, v1, LX/1Ab;

    if-nez v0, :cond_14

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/1Ab;->A01(LX/1Aa;)LX/1Ab;

    move-result-object v1

    :cond_14
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    invoke-static {v10}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {}, LX/UrW;->A00()LX/1Ab;

    move-result-object v1

    const/16 v0, 0x5b0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    const/4 v9, 0x0

    invoke-interface {v2, v0, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v7

    invoke-static {v10}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {}, LX/UrW;->A00()LX/1Ab;

    move-result-object v1

    const/16 v0, 0x69b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v6

    invoke-static {v10}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {}, LX/UrW;->A00()LX/1Ab;

    move-result-object v1

    const/16 v0, 0x69a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v5

    invoke-static {v10}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {}, LX/UrW;->A00()LX/1Ab;

    move-result-object v1

    const/16 v0, 0x69c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v4

    invoke-static {v10}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {}, LX/UrW;->A00()LX/1Ab;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    invoke-static {v10}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {}, LX/UrW;->A00()LX/1Ab;

    move-result-object v1

    const/16 v0, 0x5b2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v3

    invoke-static {v10}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {}, LX/UrW;->A00()LX/1Ab;

    move-result-object v1

    const/16 v0, 0x75e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    new-instance v1, LX/U37;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/U37;->A02:Z

    iput-boolean v7, v1, LX/U37;->A00:Z

    iput-boolean v6, v1, LX/U37;->A04:Z

    iput-boolean v5, v1, LX/U37;->A03:Z

    iput-boolean v4, v1, LX/U37;->A05:Z

    iput-boolean v3, v1, LX/U37;->A01:Z

    iput-boolean v0, v1, LX/U37;->A06:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    new-instance v5, LX/6iZ;

    invoke-direct {v5}, LX/6iZ;-><init>()V

    iget-object v0, p0, LX/Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/TRq;

    iget-object v0, v0, LX/TRq;->A01:LX/U5M;

    iget-object v0, v0, LX/U5M;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Sic;

    iget-boolean v0, v3, LX/Sic;->A02:Z

    if-eqz v0, :cond_16

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/7sF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/7sF;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/7sF;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    iget-object v0, v3, LX/Sic;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v5, v1, v0}, LX/6iZ;->A02(LX/7sF;Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_16
    const/4 v1, 0x0

    goto :goto_d

    :cond_17
    invoke-virtual {v5}, LX/6iZ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v5, p0, LX/Sgu;->A00:Ljava/lang/Object;

    check-cast v5, LX/TZu;

    sget-object v0, LX/TZu;->A05:Ljava/util/List;

    iget-object v1, v5, LX/TZu;->A00:LX/Tq4;

    sget-object v0, LX/Tq4;->A02:LX/Tq4;

    if-ne v1, v0, :cond_1c

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_18
    iget-object v1, v5, LX/TZu;->A00:LX/Tq4;

    sget-object v0, LX/Tq4;->A03:LX/Tq4;

    if-ne v1, v0, :cond_1a

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_19
    invoke-static {v4, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_1a
    iget-object v0, v5, LX/TZu;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/U6C;

    iget-object v1, v0, LX/U6C;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1b

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    iget-object v0, v5, LX/TZu;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/U6C;

    iget-object v1, v0, LX/U6C;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1d

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :pswitch_d
    iget-object v1, p0, LX/Sgu;->A00:Ljava/lang/Object;

    check-cast v1, [Z

    const/4 v0, 0x0

    aget-boolean v0, v1, v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/Sgu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0N:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XW3;

    iget-object v0, v0, LX/XW3;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yio;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v1, LX/Xus;

    if-eqz v0, :cond_1e

    check-cast v1, LX/Xus;

    iget-object v0, v1, LX/Xus;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00()Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :pswitch_f
    iget-object v0, p0, LX/Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/7UR;

    iget-object v2, v0, LX/7UR;->A02:LX/1rc;

    const/16 v0, 0x64

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1rc;->AAy(Ljava/util/Set;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wrr;

    iget-object v0, v0, LX/Wrr;->A00:LX/cOn;

    invoke-virtual {v0}, LX/cOn;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3Aw;->A0H(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v2}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :pswitch_11
    iget-object v1, p0, LX/Sgu;->A00:Ljava/lang/Object;

    check-cast v1, LX/AyV;

    iget-boolean v0, v1, LX/AyV;->A0J:Z

    if-eqz v0, :cond_21

    iget-boolean v0, v1, LX/AyV;->A0K:Z

    if-nez v0, :cond_21

    iget-object v0, v1, LX/AyV;->A0E:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_20
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/UQn;

    iget-object v1, v0, LX/UQn;->A05:LX/TsL;

    sget-object v0, LX/TsL;->A03:LX/TsL;

    if-eq v1, v0, :cond_20

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_21
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/Fst;

    iget-object v0, v0, LX/Fst;->A0D:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EUt;

    iget-object v0, v0, LX/EUt;->A01:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :pswitch_13
    iget-object v0, p0, LX/Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/Fsu;

    iget-object v0, v0, LX/Fsu;->A0D:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EUf;

    iget-object v0, v0, LX/EUf;->A03:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_23

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :pswitch_14
    iget-object v0, p0, LX/Sgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/OX4;

    iget-object v0, v0, LX/OX4;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/OMZ;

    iget-object v1, v0, LX/OMZ;->A00:LX/Nni;

    sget-object v0, LX/Nni;->A03:LX/Nni;

    if-ne v1, v0, :cond_24

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :pswitch_15
    iget-object v1, p0, LX/Sgu;->A00:Ljava/lang/Object;

    check-cast v1, LX/AyV;

    iget-boolean v0, v1, LX/AyV;->A0J:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_27

    iget-boolean v0, v1, LX/AyV;->A0K:Z

    if-nez v0, :cond_27

    iget-object v0, v1, LX/AyV;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/UQn;

    iget-object v1, v0, LX/UQn;->A05:LX/TsL;

    sget-object v0, LX/TsL;->A03:LX/TsL;

    if-ne v1, v0, :cond_25

    :cond_26
    return-object v3

    :cond_27
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_15
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
