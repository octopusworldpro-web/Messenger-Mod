.class public final Lcom/facebook/messaging/model/messages/MessageReactions;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableMultimap;

.field public final A01:Lcom/google/common/collect/ImmutableMultimap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/BqB;

    invoke-direct {v0, v1}, LX/BqB;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/messages/MessageReactions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/8GC;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1}, Lcom/google/common/collect/ImmutableListMultimap;->A02(LX/8GC;)Lcom/google/common/collect/ImmutableListMultimap;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v1

    .line 268435463
    if-nez v1, :cond_0

    .line 268435464
    .line 268435465
    const-string v0, "INVOKE_RETURN"

    .line 268435466
    .line 268435467
    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268435468
    .line 268435469
    .line 268435470
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v0

    .line 268435474
    throw v0

    .line 268435475
    :cond_0
    iput-object v1, p0, Lcom/facebook/messaging/model/messages/MessageReactions;->A01:Lcom/google/common/collect/ImmutableMultimap;

    .line 268435476
    .line 268435477
    invoke-direct {p0}, Lcom/facebook/messaging/model/messages/MessageReactions;->A00()Lcom/google/common/collect/ImmutableListMultimap;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    iput-object v0, p0, Lcom/facebook/messaging/model/messages/MessageReactions;->A00:Lcom/google/common/collect/ImmutableMultimap;

    .line 268435482
    .line 268435483
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/google/common/collect/HashMultimap;

    invoke-direct {v3}, Lcom/google/common/collect/HashMultimap;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p1, v0}, LX/4yN;->A0E(Landroid/os/Parcel;Ljava/util/Map;)V

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v3, v0, v1}, LX/Ypg;->Fyw(Ljava/lang/Iterable;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableListMultimap;->A02(LX/8GC;)Lcom/google/common/collect/ImmutableListMultimap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/MessageReactions;->A01:Lcom/google/common/collect/ImmutableMultimap;

    invoke-direct {p0}, Lcom/facebook/messaging/model/messages/MessageReactions;->A00()Lcom/google/common/collect/ImmutableListMultimap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/MessageReactions;->A00:Lcom/google/common/collect/ImmutableMultimap;

    return-void
.end method

.method private final A00()Lcom/google/common/collect/ImmutableListMultimap;
    .locals 6

    const/16 v2, 0xc

    const/4 v1, 0x2

    new-instance v0, Lcom/google/common/collect/CompactHashMap;

    invoke-direct {v0, v2}, Lcom/google/common/collect/CompactHashMap;-><init>(I)V

    new-instance v5, Lcom/google/common/collect/HashMultimap;

    invoke-direct {v5, v0}, Lcom/google/common/collect/AbstractSetMultimap;-><init>(Ljava/util/Map;)V

    iput v1, v5, Lcom/google/common/collect/HashMultimap;->A00:I

    iput v1, v5, Lcom/google/common/collect/HashMultimap;->A00:I

    iget-object v4, p0, Lcom/facebook/messaging/model/messages/MessageReactions;->A01:Lcom/google/common/collect/ImmutableMultimap;

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMultimap;->A0H()Lcom/google/common/collect/ImmutableMultiset;

    move-result-object v1

    iget-object v0, v1, Lcom/google/common/collect/ImmutableMultiset;->A00:Lcom/google/common/collect/ImmutableSet;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    :goto_0
    iput-object v0, v1, Lcom/google/common/collect/ImmutableMultiset;->A00:Lcom/google/common/collect/ImmutableSet;

    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v0

    new-instance v3, LX/9wb;

    invoke-direct {v3, v1, v0}, LX/9wb;-><init>(Lcom/google/common/collect/ImmutableMultiset;Ljava/util/Iterator;)V

    :cond_1
    invoke-virtual {v3}, LX/9wb;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/9wb;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableMultimap;->A0G(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableCollection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/ReactionMetaData;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A01:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v5, v2, v0}, LX/Ypg;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, Lcom/google/common/collect/ImmutableListMultimap;->A02(LX/8GC;)Lcom/google/common/collect/ImmutableListMultimap;

    move-result-object v1

    if-eqz v1, :cond_2

    return-object v1

    :cond_5
    new-instance v0, Lcom/google/common/collect/ImmutableMultiset$EntrySet;

    invoke-direct {v0, v1}, Lcom/google/common/collect/ImmutableMultiset$EntrySet;-><init>(Lcom/google/common/collect/ImmutableMultiset;)V

    goto :goto_0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Lcom/facebook/messaging/model/messages/MessageReactions;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, Lcom/facebook/messaging/model/messages/MessageReactions;

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/MessageReactions;->A01:Lcom/google/common/collect/ImmutableMultimap;

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessageReactions;->A01:Lcom/google/common/collect/ImmutableMultimap;

    invoke-static {v1, v0}, LX/0ql;->A00(LX/8GC;LX/8GC;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessageReactions;->A01:Lcom/google/common/collect/ImmutableMultimap;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessageReactions;->A01:Lcom/google/common/collect/ImmutableMultimap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v0}, LX/Ypg;->AQI()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p1, v3}, LX/4yN;->A0G(Landroid/os/Parcel;Ljava/util/Map;)V

    return-void
.end method
