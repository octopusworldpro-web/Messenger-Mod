.class public final LX/Y0Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yhr;


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/Y0Y;->A01:Ljava/util/List;

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/Y0Y;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p1, p0, LX/Y0Y;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)LX/Wnk;
    .locals 0

    invoke-static {p1, p0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p0, LX/Wnk;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Integer;
    .locals 5

    instance-of v0, p0, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    return-object p0

    :cond_0
    instance-of v1, p0, Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x3a

    if-ne v1, v0, :cond_4

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/Map;

    const-string v0, "__key"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Elements in keyed vector needs to be shapes. Found:\n%s\nSee https://fburl.com/nt_state_debug for tips to resolve this bug."

    invoke-static {v0, v2, v1}, LX/Y0Y;->A00(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)LX/Wnk;

    move-result-object v0

    throw v0

    :cond_3
    return-object v4

    :cond_4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "De-referencing a vec requires an integer key. Found: key \"%s\" while de-referencing vec:\n%s\nSee https://fburl.com/nt_state_debug for tips to resolve this bug."

    invoke-static {v0, v2, v1}, LX/Y0Y;->A00(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)LX/Wnk;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    if-nez p0, :cond_6

    const-string v0, "null"

    :goto_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Infra error: Found key in state\'s key path that is neither an integer nor a string, but %s. Please report to the Native Template Users group with the error stack trace."

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method private A02(LX/XBy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p1, LX/XBy;->A00:[Ljava/lang/Object;

    array-length v0, v2

    if-eqz v0, :cond_1

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-direct {p0, v0, p2}, LX/Y0Y;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p2

    :cond_1
    const-string v0, "The key path is empty. Cannot get non leaf keys."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot find key \"%s\" in dict:\n%s\nSee https://fburl.com/nt_state_debug for tips to resolve this bug."

    invoke-static {v0, v2, v1}, LX/Y0Y;->A00(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)LX/Wnk;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast p2, Ljava/util/List;

    invoke-static {p1, p2}, LX/Y0Y;->A01(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot find key %d in vec:\n%s\nSee https://fburl.com/nt_state_debug for tips to resolve this bug."

    invoke-static {v0, v2, v1}, LX/Y0Y;->A00(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)LX/Wnk;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, p1, Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot find key \"%s\" in keyed vec:\n%s\nSee https://fburl.com/nt_state_debug for tips to resolve this bug."

    invoke-static {v0, v2, v1}, LX/Y0Y;->A00(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)LX/Wnk;

    move-result-object v0

    throw v0

    :cond_4
    const-string v1, "Infra error: Found key in state\'s key path that is neither an integer nor a string. Please report to the Native Template Users group with the error stack trace."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_6

    const-string v0, "Trying to traverse object with key %s but the object is null.\nSee https://fburl.com/nt_state_debug for tips to resolve this bug."

    invoke-static {v0, v2, v1}, LX/Y0Y;->A00(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)LX/Wnk;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Trying to traverse object with key %s but the object is neither a dict or a vec.\nSee https://fburl.com/nt_state_debug for tips to resolve this bug."

    invoke-static {v0, v2, v1}, LX/Y0Y;->A00(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)LX/Wnk;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A8e(LX/Vs0;LX/YdG;)V
    .locals 2

    invoke-interface {p2, p0}, LX/YdG;->Eqz(LX/Yhr;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Y0Y;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-class v1, LX/Y0Y;

    const-string v0, "Could not register state listener"

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public Aut(LX/Vs0;LX/XBy;)Z
    .locals 5

    iget-object v1, p2, LX/XBy;->A00:[Ljava/lang/Object;

    array-length v0, v1

    if-eqz v0, :cond_6

    :try_start_0
    add-int/lit8 v0, v0, -0x1

    aget-object v4, v1, v0

    iget-object v0, p0, LX/Y0Y;->A00:Ljava/lang/Object;

    invoke-direct {p0, p2, v0}, LX/Y0Y;->A02(LX/XBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/util/Map;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_1
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4, v2}, LX/Y0Y;->A01(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-eq v2, v0, :cond_3

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Trying to traverse object with key %s but the object is neither a dict or a vec.\nSee https://fburl.com/nt_state_debug for tips to resolve this bug."

    invoke-static {v0, v2, v1}, LX/Y0Y;->A00(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)LX/Wnk;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Trying to traverse object with key %s but the object is null.\nSee https://fburl.com/nt_state_debug for tips to resolve this bug."

    invoke-static {v0, v2, v1}, LX/Y0Y;->A00(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)LX/Wnk;

    move-result-object v0

    goto :goto_1

    :cond_4
    instance-of v0, v4, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v0, :cond_5

    instance-of v0, v4, Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v1, "Infra error: Found key in state\'s key path that is neither an integer nor a string. Please report to the Native Template Users group with the error stack trace."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch LX/Wnk; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {p1}, LX/Vs0;->A00()LX/Ygl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/Ygl;->EBn(Ljava/lang/Exception;Ljava/lang/String;)Z

    const/4 v0, 0x0

    return v0

    :cond_6
    const-string v0, "It\'s invalid to check existence with empty keypath."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public declared-synchronized CCe(LX/Vs0;)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/Y0Y;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public DrQ(LX/Vs0;LX/XBy;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p2, LX/XBy;->A00:[Ljava/lang/Object;

    array-length v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Y0Y;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    :try_start_0
    add-int/lit8 v0, v0, -0x1

    aget-object v1, v1, v0

    iget-object v0, p0, LX/Y0Y;->A00:Ljava/lang/Object;

    invoke-direct {p0, p2, v0}, LX/Y0Y;->A02(LX/XBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/Y0Y;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/Wnk; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {p1}, LX/Vs0;->A00()LX/Ygl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/Ygl;->EBn(Ljava/lang/Exception;Ljava/lang/String;)Z

    return-object v0
.end method

.method public GXG(LX/Vs0;LX/XBy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p2, LX/XBy;->A00:[Ljava/lang/Object;

    array-length v0, v0

    if-nez v0, :cond_0

    return-object p3

    :cond_0
    iget-object v5, p0, LX/Y0Y;->A00:Ljava/lang/Object;

    instance-of v0, v5, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v5, Ljava/util/Map;

    invoke-static {v5}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v5

    :cond_1
    :goto_0
    iget-object v1, p2, LX/XBy;->A00:[Ljava/lang/Object;

    array-length v0, v1

    if-eqz v0, :cond_9

    add-int/lit8 v0, v0, -0x1

    aget-object v1, v1, v0

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    instance-of v0, v5, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-direct {p0, p2, v5}, LX/Y0Y;->A02(LX/XBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catch LX/Wnk; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v7, Ljava/util/Map;

    if-eqz v0, :cond_4

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_3
    invoke-virtual {p1}, LX/Vs0;->A00()LX/Ygl;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot find key %s in dict:\n%s\nSee https://fburl.com/nt_state_debug for tips to resolve this bug."

    invoke-static {v0, v2, v1}, LX/Y0Y;->A00(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)LX/Wnk;

    move-result-object v0

    invoke-interface {v3, v0, v4}, LX/Ygl;->EBn(Ljava/lang/Exception;Ljava/lang/String;)Z

    return-object v5

    :cond_4
    instance-of v0, v7, Ljava/util/List;

    if-eqz v0, :cond_7

    :try_start_1
    check-cast v7, Ljava/util/List;

    invoke-static {v1, v7}, LX/Y0Y;->A01(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_5
    :try_end_1
    .catch LX/Wnk; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p1}, LX/Vs0;->A00()LX/Ygl;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "not a valid num or key"

    invoke-static {v0, v2, v1}, LX/Y0Y;->A00(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)LX/Wnk;

    move-result-object v0

    invoke-interface {v3, v0, v4}, LX/Ygl;->EBn(Ljava/lang/Exception;Ljava/lang/String;)Z

    return-object v5

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-interface {v7, v1, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_6
    invoke-virtual {p1}, LX/Vs0;->A00()LX/Ygl;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot find key %d in vec:\n%s\nSee https://fburl.com/nt_state_debug for tips to resolve this bug."

    invoke-static {v0, v2, v1}, LX/Y0Y;->A00(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)LX/Wnk;

    move-result-object v0

    invoke-interface {v3, v0, v4}, LX/Ygl;->EBn(Ljava/lang/Exception;Ljava/lang/String;)Z

    return-object v5

    :cond_7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    if-nez v7, :cond_8

    const-string v0, "null"

    :goto_2
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unable to update object of type %s (at key: %s)- expected list or map."

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v7}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :catch_0
    move-exception v1

    invoke-virtual {p1}, LX/Vs0;->A00()LX/Ygl;

    move-result-object v0

    invoke-interface {v0, v1, v4}, LX/Ygl;->EBn(Ljava/lang/Exception;Ljava/lang/String;)Z

    return-object v5

    :cond_9
    const-string v0, "The key path is empty. Cannot get the leaf key."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public Gmy(Ljava/lang/Object;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Y0Y;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LX/Y0Y;->A00:Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/Y0Y;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YdG;

    invoke-interface {v0, p0}, LX/YdG;->Eqz(LX/Yhr;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
