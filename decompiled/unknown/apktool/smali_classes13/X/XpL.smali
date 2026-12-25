.class public final LX/XpL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Gk;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/4Gj;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XpL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x46fb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XpL;->A01:LX/13Y;

    new-instance v0, LX/XpK;

    invoke-direct {v0, p0}, LX/XpK;-><init>(LX/XpL;)V

    iput-object v0, p0, LX/XpL;->A02:LX/4Gj;

    return-void
.end method

.method private final A00(LX/0sN;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 6

    instance-of v0, p1, LX/04z;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/04z;

    iget v2, p1, LX/04z;->A00:I

    :goto_0
    if-ge v5, v2, :cond_3

    invoke-virtual {p1, v5}, LX/04z;->A0I(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const-string v0, "."

    invoke-static {p2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {p1, v5}, LX/04z;->A0G(I)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, v1, p3}, LX/XpL;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/055;

    if-eqz v0, :cond_3

    check-cast p1, LX/055;

    iget-object v4, p1, LX/055;->A00:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :goto_1
    if-ge v5, v3, :cond_3

    const-string v2, "]"

    const-string v1, "["

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, v1, p3}, LX/XpL;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static final A01(LX/04z;LX/XpL;Ljava/lang/String;[Ljava/lang/StackTraceElement;)V
    .locals 10

    iget-object v1, p1, LX/XpL;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30k;

    invoke-virtual {v0}, LX/30k;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30k;

    iget-object v0, v0, LX/30k;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8305fd000a0447L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, v1}, LX/XpL;->A00(LX/0sN;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/WuH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/WuH;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/WuH;->A00:Ljava/lang/String;

    iput-object p3, v1, LX/WuH;->A03:[Ljava/lang/StackTraceElement;

    iput-object v0, v1, LX/WuH;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v7, p1, LX/XpL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x301d6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object p3

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/WuH;

    iget-object v8, v6, LX/WuH;->A02:Ljava/lang/String;

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, " "

    invoke-static {v8, v0, v3}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/XYd;->A01:LX/lPk;

    iget-object v2, v1, LX/lPk;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-object v0, v1, LX/lPk;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-eqz v1, :cond_2

    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-static {v4, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "URL"

    :goto_2
    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p1

    :goto_3
    iget-object v1, p1, LX/0Cn;->first:Ljava/lang/Object;

    const-string v0, "NONE"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v6, LX/WuH;->A03:[Ljava/lang/StackTraceElement;

    if-nez v5, :cond_5

    const-string v8, ""

    :goto_4
    invoke-static {p3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XB2;

    iget-object p0, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v9, v6, LX/WuH;->A00:Ljava/lang/String;

    iget-object p1, p1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast p1, LX/6py;

    iget-object v5, v6, LX/WuH;->A01:Ljava/lang/String;

    invoke-static {v7, p0, v9}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x814

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_4

    const-string v0, "field:"

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_detection"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, ":~~:"

    invoke-static {p0, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x65

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x383

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x13

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/XB2;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A00()I

    move-result v0

    if-ne v6, v0, :cond_3

    const-string v1, "local_build"

    :goto_6
    const-string v0, "run_type"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa6

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cmcd_version"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v1, "591.1.0.72.94"

    const-string v0, "app_version"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    goto/16 :goto_1

    :cond_3
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_4
    const-string v5, ""

    goto :goto_5

    :cond_5
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    array-length v2, v5

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_6

    aget-object v0, v5, v1

    invoke-static {v4, v0}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, "\r\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_4

    :cond_7
    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-static {v4, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "EMAIL"

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x19

    if-le v1, v0, :cond_b

    sget-object v5, LX/XYd;->A00:LX/lPk;

    :try_start_0
    iget-object v4, v5, LX/lPk;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-object v0, v5, LX/lPk;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v8, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6py;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-eqz v1, :cond_b

    const-string v0, "MESSAGE"

    goto/16 :goto_2

    :cond_b
    const-string v1, "NONE"

    sget-object v0, LX/6py;->A03:LX/6py;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p1

    goto/16 :goto_3

    :catchall_0
    move-exception v1

    iget-object v0, v5, LX/lPk;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1

    :cond_c
    return-void
.end method

.method private final A02(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0sN;

    if-eqz v0, :cond_1

    check-cast p1, LX/0sN;

    invoke-direct {p0, p1, p2, p3}, LX/XpL;->A00(LX/0sN;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, LX/XpL;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {p1, p2, p3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    return-void

    :cond_2
    instance-of v0, p1, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/XpL;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method private final A03(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-static {p1, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XpL;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30k;

    iget-object v0, v0, LX/30k;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8305fd000c0448L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0, v3}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v3
.end method


# virtual methods
.method public AZC()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/XpL;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/30k;

    iget-object v0, v2, LX/30k;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A00()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/30k;->A00(LX/30k;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/30k;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105fd00072dbeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v1, 0x14

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public DJ5()LX/4Gj;
    .locals 1

    iget-object v0, p0, LX/XpL;->A02:LX/4Gj;

    return-object v0
.end method
