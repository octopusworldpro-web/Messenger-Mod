.class public final LX/5Nl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8OZ;


# static fields
.field public static final A07:LX/5Nn;

.field public static final A08:Ljava/lang/String;

.field public static final A09:Ljava/util/Map;

.field public static final A0A:Ljava/util/Set;

.field public static final A0B:Ljava/util/Set;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    invoke-static {}, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->values()[Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    move-result-object v6

    const-class v0, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    new-instance v5, Ljava/util/EnumMap;

    invoke-direct {v5, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v6, v3

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "folder:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sput-object v5, LX/5Nl;->A09:Ljava/util/Map;

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->A0L:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    invoke-static {v0, v5}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, LX/5Nl;->A08:Ljava/lang/String;

    new-instance v3, LX/5Nm;

    invoke-direct {v3, v0}, LX/5Nm;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v1, "DEFAULT"

    new-instance v0, LX/5Nn;

    invoke-direct {v0, v3, v1, v2}, LX/5Nn;-><init>(LX/7rr;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/5Nl;->A07:LX/5Nn;

    const/16 v0, 0x21

    new-array v0, v0, [LX/2nG;

    sget-object v1, LX/2nG;->A0X:LX/2nG;

    sget-object v2, LX/2nG;->A0P:LX/2nG;

    sget-object v3, LX/2nG;->A0a:LX/2nG;

    sget-object v4, LX/2nG;->A0S:LX/2nG;

    sget-object v5, LX/2nG;->A0J:LX/2nG;

    sget-object v6, LX/2nG;->A0K:LX/2nG;

    sget-object v7, LX/2nG;->A0H:LX/2nG;

    sget-object v8, LX/2nG;->A0I:LX/2nG;

    sget-object v9, LX/2nG;->A0L:LX/2nG;

    sget-object v10, LX/2nG;->A0M:LX/2nG;

    sget-object v11, LX/2nG;->A0N:LX/2nG;

    sget-object v12, LX/2nG;->A0A:LX/2nG;

    sget-object v13, LX/2nG;->A0d:LX/2nG;

    sget-object v14, LX/2nG;->A0e:LX/2nG;

    sget-object v15, LX/2nG;->A0c:LX/2nG;

    sget-object v16, LX/2nG;->A0b:LX/2nG;

    sget-object v17, LX/2nG;->A0B:LX/2nG;

    sget-object v18, LX/2nG;->A0D:LX/2nG;

    sget-object v19, LX/2nG;->A09:LX/2nG;

    sget-object v20, LX/2nG;->A0E:LX/2nG;

    sget-object v21, LX/2nG;->A0F:LX/2nG;

    sget-object v22, LX/2nG;->A07:LX/2nG;

    sget-object v23, LX/2nG;->A08:LX/2nG;

    sget-object v24, LX/2nG;->A05:LX/2nG;

    sget-object v25, LX/2nG;->A06:LX/2nG;

    sget-object v26, LX/2nG;->A03:LX/2nG;

    sget-object v27, LX/2nG;->A0Q:LX/2nG;

    filled-new-array/range {v1 .. v27}, [LX/2nG;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0x1b

    invoke-static {v2, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v5, LX/2nG;->A0Z:LX/2nG;

    sget-object v6, LX/2nG;->A0T:LX/2nG;

    sget-object v7, LX/2nG;->A04:LX/2nG;

    sget-object v8, LX/2nG;->A0O:LX/2nG;

    sget-object v9, LX/2nG;->A02:LX/2nG;

    sget-object v10, LX/2nG;->A0V:LX/2nG;

    filled-new-array/range {v5 .. v10}, [LX/2nG;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x6

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/5Nl;->A0B:Ljava/util/Set;

    filled-new-array {v6, v10}, [LX/2nG;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/5Nl;->A0A:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5Nl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x49

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/5Nl;->A04:LX/0T4;

    const/16 v1, 0x4a

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/5Nl;->A05:LX/0T4;

    const/16 v1, 0x4b

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/5Nl;->A06:LX/0T4;

    const/16 v1, 0x48

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/5Nl;->A03:LX/0T4;

    const/16 v1, 0x47

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/5Nl;->A02:LX/0T4;

    const/16 v1, 0x46

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/5Nl;->A01:LX/0T4;

    return-void
.end method

.method private final A00(LX/6TF;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    iget-object v3, p1, LX/VmG;->A00:LX/KCt;

    const v1, 0x7c3a0fca

    const-string v0, "MessagingSystemFolderReference"

    invoke-interface {v3, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->A0e:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    const v0, 0x6b83a47e

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    sget-object v0, LX/5Nl;->A09:Ljava/util/Map;

    invoke-static {v2, v0}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const v1, -0xe8fd9dc

    const-string v0, "MessagingUserCreatedFolderReference"

    invoke-interface {v3, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x3792997f

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "folder:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    return-object v4
.end method


# virtual methods
.method public bridge synthetic AzW(Ljava/lang/Object;)LX/6Tj;
    .locals 11

    check-cast p1, LX/PRS;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/6TX;

    if-eqz v0, :cond_b

    check-cast p1, LX/6TX;

    iget-object v7, p1, LX/6TX;->A00:LX/6T4;

    invoke-virtual {v7}, LX/6T4;->A04()LX/2nG;

    move-result-object v1

    sget-object v0, LX/2nG;->A0I:LX/2nG;

    if-eq v1, v0, :cond_1

    invoke-virtual {v7}, LX/6T4;->A0I()Ljava/lang/String;

    move-result-object v0

    const-string v6, "1766237507597786"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5Nl;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/5Nl;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/5Nl;->A03:LX/0T4;

    invoke-static {v2}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v7}, LX/6T4;->A0I()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v1, LX/6Tj;->A02:LX/6Tj;

    return-object v1

    :cond_2
    iget-object v1, v7, LX/VmG;->A00:LX/KCt;

    const v0, -0x1f3d3f73

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v10, 0x0

    if-ne v1, v0, :cond_8

    const-string/jumbo v9, "pinned"

    :goto_0
    invoke-virtual {v7}, LX/6T4;->A0A()LX/6Tr;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/6Tr;->A00()LX/6TF;

    move-result-object v0

    :goto_1
    invoke-direct {p0, v0}, LX/5Nl;->A00(LX/6TF;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, LX/6T4;->A0C()LX/6Tt;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/5NB;->A0S(LX/VmG;)LX/KCt;

    move-result-object v0

    new-instance v3, LX/6TF;

    invoke-direct {v3, v0}, LX/6TF;-><init>(LX/KCt;)V

    iget-object v2, v3, LX/VmG;->A00:LX/KCt;

    const v1, 0x7c3a0fca

    const-string v0, "MessagingSystemFolderReference"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->A0e:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    const v0, 0x6b83a47e

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v10

    :cond_3
    sget-object v1, LX/6T3;->A01:Ljava/util/Set;

    invoke-virtual {v7}, LX/6T4;->A04()LX/2nG;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->A0L:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    if-ne v10, v0, :cond_6

    :cond_4
    :goto_2
    filled-new-array {v9, v8, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/5Nl;->A08:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/5Nl;->A0B:Ljava/util/Set;

    invoke-virtual {v7}, LX/6T4;->A04()LX/2nG;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-direct {p0, v3}, LX/5Nl;->A00(LX/6TF;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_7
    move-object v0, v10

    goto :goto_1

    :cond_8
    move-object v9, v10

    goto :goto_0

    :cond_9
    invoke-static {v4}, LX/6Tl;->A00(Ljava/lang/Iterable;)LX/6Tj;

    move-result-object v4

    sget-object v1, LX/5Nl;->A0A:Ljava/util/Set;

    invoke-virtual {v7}, LX/6T4;->A04()LX/2nG;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v3, LX/5Nl;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v4, LX/6Tj;->A00:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :goto_4
    invoke-static {v0}, LX/6Tl;->A01(Ljava/util/HashSet;)LX/6Tj;

    move-result-object v1

    return-object v1

    :cond_a
    invoke-virtual {v7}, LX/6T4;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v1, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->A0W:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    sget-object v0, LX/5Nl;->A09:Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, LX/5Nl;->A05:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v4, LX/6Tj;->A00:Ljava/util/Set;

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    instance-of v0, p1, LX/85Z;

    if-eqz v0, :cond_17

    check-cast p1, LX/85Z;

    iget-object v0, p1, LX/85Z;->A00:LX/7h6;

    invoke-virtual {v0}, LX/7h6;->A00()LX/C34;

    move-result-object v3

    if-eqz v3, :cond_d

    sget-object v1, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->A0A:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    sget-object v0, LX/5Nl;->A09:Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, LX/C34;->A00()LX/C33;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/C33;->A00()LX/C2h;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/5NB;->A0S(LX/VmG;)LX/KCt;

    move-result-object v1

    new-instance v0, LX/6TF;

    invoke-direct {v0, v1}, LX/6TF;-><init>(LX/KCt;)V

    :cond_c
    invoke-direct {p0, v0}, LX/5Nl;->A00(LX/6TF;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/2G3;

    invoke-direct {v1, v0}, LX/2G3;-><init>([Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_d
    iget-object v2, v0, LX/VmG;->A00:LX/KCt;

    const v1, -0x25e3c52c

    const-string v0, "FBMessengerSystemFolder"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v0, 0xd1b

    invoke-static {v2, v0}, LX/5NA;->A0m(LX/PVN;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_e

    const-wide v1, 0x80000000L

    cmp-long v0, v3, v1

    if-gez v0, :cond_e

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference$Companion;->A00:Ljava/util/Map;

    long-to-int v0, v3

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    sget-object v1, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->A0e:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    :cond_f
    sget-object v0, LX/1HF;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Hd;

    const/4 v0, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_12

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, p0, LX/5Nl;->A02:LX/0T4;

    goto :goto_5

    :cond_11
    iget-object v0, p0, LX/5Nl;->A01:LX/0T4;

    :goto_5
    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_12
    sget-object v0, LX/5Nl;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/6Tj;

    invoke-direct {v1, v0}, LX/6Tj;-><init>(Ljava/util/Set;)V

    return-object v1

    :cond_13
    iget-object v0, v4, LX/6Tj;->A00:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "folder:"

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    return-object v4

    :cond_16
    invoke-static {v6, v4}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_7
    invoke-static {v1}, LX/6Tl;->A00(Ljava/lang/Iterable;)LX/6Tj;

    move-result-object v1

    return-object v1

    :cond_17
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
