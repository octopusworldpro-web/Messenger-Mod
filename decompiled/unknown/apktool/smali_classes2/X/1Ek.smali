.class public final LX/1Ek;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/Set;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/1Ek;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Ek;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/1Ek;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, LX/1Ek;->A00:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object p0
.end method


# virtual methods
.method public final A01()Z
    .locals 11

    invoke-static {p0}, LX/1Ek;->A00(LX/1Ek;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v8, LX/1El;->A0O:LX/1Aa;

    const/4 v7, 0x0

    invoke-interface {v0, v8, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v10

    sget-object v1, LX/1El;->A0P:LX/1Aa;

    invoke-static {p0}, LX/1Ek;->A00(LX/1Ek;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-string v1, ":"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v7}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-array v0, v7, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v1, v2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_2
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_0

    :goto_1
    :try_start_0
    aget-object v0, v2, v7

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    aget-object v0, v2, v9

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_3

    sub-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-ltz v0, :cond_4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    const/4 v1, 0x1

    invoke-static {p0}, LX/1Ek;->A00(LX/1Ek;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v8, v7}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    goto :goto_2

    :catch_0
    :cond_4
    const/4 v1, 0x0

    :goto_2
    if-eqz v10, :cond_6

    if-nez v1, :cond_6

    sget-object v0, LX/1Ek;->A01:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    return v9

    :cond_6
    sget-object v0, LX/1Ek;->A01:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v7
.end method

.method public final A02()Z
    .locals 3

    invoke-static {p0}, LX/1Ek;->A00(LX/1Ek;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v2, LX/1El;->A0R:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    sget-object v0, LX/1Ek;->A01:Ljava/util/Set;

    if-nez v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return v1
.end method

.method public final A03()Z
    .locals 3

    invoke-static {p0}, LX/1Ek;->A00(LX/1Ek;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/1El;->A0f:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "sandbox"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "default"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/1Ek;->A00(LX/1Ek;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1El;->A0e:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "facebook.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
