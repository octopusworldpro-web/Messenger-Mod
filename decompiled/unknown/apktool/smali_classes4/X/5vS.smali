.class public final LX/5vS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Ljava/util/Set;

.field public final A02:LX/5vT;


# direct methods
.method public constructor <init>(LX/5vT;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/5vT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/5vT;->A0L:Z

    iput-object v2, p0, LX/5vS;->A02:LX/5vT;

    iget-object v0, p1, LX/5vT;->A05:Landroid/content/Context;

    iput-object v0, v2, LX/5vT;->A05:Landroid/content/Context;

    iget-object v0, p1, LX/5vT;->A0D:Ljava/lang/String;

    iput-object v0, v2, LX/5vT;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/5vT;->A0E:Ljava/lang/String;

    iput-object v0, v2, LX/5vT;->A0E:Ljava/lang/String;

    iget-object v1, p1, LX/5vT;->A0P:[Landroid/content/Intent;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/content/Intent;

    iput-object v0, v2, LX/5vT;->A0P:[Landroid/content/Intent;

    iget-object v0, p1, LX/5vT;->A04:Landroid/content/ComponentName;

    iput-object v0, v2, LX/5vT;->A04:Landroid/content/ComponentName;

    iget-object v0, p1, LX/5vT;->A0B:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/5vT;->A0B:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/5vT;->A0C:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/5vT;->A0C:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/5vT;->A0A:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/5vT;->A0A:Ljava/lang/CharSequence;

    iget v0, p1, LX/5vT;->A00:I

    iput v0, v2, LX/5vT;->A00:I

    iget-object v0, p1, LX/5vT;->A09:Landroidx/core/graphics/drawable/IconCompat;

    iput-object v0, v2, LX/5vT;->A09:Landroidx/core/graphics/drawable/IconCompat;

    iget-boolean v0, p1, LX/5vT;->A0H:Z

    iput-boolean v0, v2, LX/5vT;->A0H:Z

    iget-object v0, p1, LX/5vT;->A07:Landroid/os/UserHandle;

    iput-object v0, v2, LX/5vT;->A07:Landroid/os/UserHandle;

    iget-wide v0, p1, LX/5vT;->A03:J

    iput-wide v0, v2, LX/5vT;->A03:J

    iget-boolean v0, p1, LX/5vT;->A0I:Z

    iput-boolean v0, v2, LX/5vT;->A0I:Z

    iget-boolean v0, p1, LX/5vT;->A0K:Z

    iput-boolean v0, v2, LX/5vT;->A0K:Z

    iget-boolean v0, p1, LX/5vT;->A0O:Z

    iput-boolean v0, v2, LX/5vT;->A0O:Z

    iget-boolean v0, p1, LX/5vT;->A0J:Z

    iput-boolean v0, v2, LX/5vT;->A0J:Z

    iget-boolean v0, p1, LX/5vT;->A0M:Z

    iput-boolean v0, v2, LX/5vT;->A0M:Z

    iget-boolean v0, p1, LX/5vT;->A0L:Z

    iput-boolean v0, v2, LX/5vT;->A0L:Z

    iget-object v0, p1, LX/5vT;->A08:LX/XWb;

    iput-object v0, v2, LX/5vT;->A08:LX/XWb;

    iget-boolean v0, p1, LX/5vT;->A0N:Z

    iput-boolean v0, v2, LX/5vT;->A0N:Z

    iget-boolean v0, p1, LX/5vT;->A0G:Z

    iput-boolean v0, v2, LX/5vT;->A0G:Z

    iget v0, p1, LX/5vT;->A02:I

    iput v0, v2, LX/5vT;->A02:I

    iget-object v1, p1, LX/5vT;->A0Q:[LX/9tl;

    if-eqz v1, :cond_0

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9tl;

    iput-object v0, v2, LX/5vT;->A0Q:[LX/9tl;

    :cond_0
    iget-object v1, p1, LX/5vT;->A0F:Ljava/util/Set;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, LX/5vT;->A0F:Ljava/util/Set;

    :cond_1
    iget-object v0, p1, LX/5vT;->A06:Landroid/os/PersistableBundle;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/5vT;->A06:Landroid/os/PersistableBundle;

    :cond_2
    iget v0, p1, LX/5vT;->A01:I

    iput v0, v2, LX/5vT;->A01:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/pm/ShortcutInfo;)V
    .locals 14

    .line 269483285
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269483286
    new-instance v5, LX/5vT;

    .line 269483287
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 269483288
    iput-boolean v0, v5, LX/5vT;->A0L:Z

    .line 269483289
    iput-object v5, p0, LX/5vS;->A02:LX/5vT;

    .line 269483290
    iput-object p1, v5, LX/5vT;->A05:Landroid/content/Context;

    .line 269483291
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/5vT;->A0D:Ljava/lang/String;

    .line 269483292
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->getPackage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/5vT;->A0E:Ljava/lang/String;

    .line 269483293
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->getIntents()[Landroid/content/Intent;

    move-result-object v1

    .line 269483294
    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/content/Intent;

    iput-object v0, v5, LX/5vT;->A0P:[Landroid/content/Intent;

    .line 269483295
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->getActivity()Landroid/content/ComponentName;

    move-result-object v0

    iput-object v0, v5, LX/5vT;->A04:Landroid/content/ComponentName;

    .line 269483296
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->getShortLabel()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v5, LX/5vT;->A0B:Ljava/lang/CharSequence;

    .line 269483297
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->getLongLabel()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v5, LX/5vT;->A0C:Ljava/lang/CharSequence;

    .line 269483298
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->getDisabledMessage()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v5, LX/5vT;->A0A:Ljava/lang/CharSequence;

    .line 269483299
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->getDisabledReason()I

    move-result v0

    iput v0, v5, LX/5vT;->A00:I

    .line 269483300
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->getCategories()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, LX/5vT;->A0F:Ljava/util/Set;

    .line 269483301
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v6

    .line 269483302
    if-eqz v6, :cond_0

    const-string/jumbo v1, "extraPersonCount"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 269483303
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    .line 269483304
    new-array v4, v3, [LX/9tl;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    .line 269483305
    const-string/jumbo v0, "extraPerson_"

    add-int/lit8 v1, v2, 0x1

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 269483306
    invoke-virtual {v6, v0}, Landroid/os/PersistableBundle;->getPersistableBundle(Ljava/lang/String;)Landroid/os/PersistableBundle;

    move-result-object v7

    .line 269483307
    const/4 v8, 0x0

    const-string/jumbo v0, "name"

    .line 269483308
    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v0, "uri"

    .line 269483309
    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v0, "key"

    .line 269483310
    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v0, "isBot"

    .line 269483311
    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    const-string/jumbo v0, "isImportant"

    .line 269483312
    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v13

    .line 269483313
    new-instance v7, LX/9tl;

    invoke-direct/range {v7 .. v13}, LX/9tl;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 269483314
    aput-object v7, v4, v2

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 269483315
    :cond_1
    iput-object v4, v5, LX/5vT;->A0Q:[LX/9tl;

    .line 269483316
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    iput-object v0, v5, LX/5vT;->A07:Landroid/os/UserHandle;

    .line 269483317
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->getLastChangedTimestamp()J

    move-result-wide v0

    iput-wide v0, v5, LX/5vT;->A03:J

    .line 269483318
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2

    .line 269483319
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->isCached()Z

    move-result v0

    iput-boolean v0, v5, LX/5vT;->A0I:Z

    .line 269483320
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->isDynamic()Z

    move-result v0

    iput-boolean v0, v5, LX/5vT;->A0K:Z

    .line 269483321
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->isPinned()Z

    move-result v0

    iput-boolean v0, v5, LX/5vT;->A0O:Z

    .line 269483322
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->isDeclaredInManifest()Z

    move-result v0

    iput-boolean v0, v5, LX/5vT;->A0J:Z

    .line 269483323
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->isImmutable()Z

    move-result v0

    iput-boolean v0, v5, LX/5vT;->A0M:Z

    .line 269483324
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->isEnabled()Z

    move-result v0

    iput-boolean v0, v5, LX/5vT;->A0L:Z

    .line 269483325
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->hasKeyFieldsOnly()Z

    move-result v0

    iput-boolean v0, v5, LX/5vT;->A0G:Z

    .line 269483326
    invoke-static/range {p2 .. p2}, LX/5vT;->A00(Landroid/content/pm/ShortcutInfo;)LX/XWb;

    move-result-object v0

    iput-object v0, v5, LX/5vT;->A08:LX/XWb;

    .line 269483327
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->getRank()I

    move-result v0

    iput v0, v5, LX/5vT;->A02:I

    .line 269483328
    invoke-virtual/range {p2 .. p2}, Landroid/content/pm/ShortcutInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v0

    iput-object v0, v5, LX/5vT;->A06:Landroid/os/PersistableBundle;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    new-instance v1, LX/5vT;

    .line 536870916
    .line 536870917
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    const/4 v0, 0x1

    .line 536870921
    iput-boolean v0, v1, LX/5vT;->A0L:Z

    .line 536870922
    .line 536870923
    iput-object v1, p0, LX/5vS;->A02:LX/5vT;

    .line 536870924
    .line 536870925
    iput-object p1, v1, LX/5vT;->A05:Landroid/content/Context;

    .line 536870926
    .line 536870927
    iput-object p2, v1, LX/5vT;->A0D:Ljava/lang/String;

    .line 536870928
    .line 536870929
    return-void
.end method


# virtual methods
.method public A00()LX/5vT;
    .locals 10

    iget-object v8, p0, LX/5vS;->A02:LX/5vT;

    iget-object v0, v8, LX/5vT;->A0B:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v8, LX/5vT;->A0P:[Landroid/content/Intent;

    if-eqz v0, :cond_6

    array-length v0, v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/5vS;->A01:Ljava/util/Set;

    if-eqz v1, :cond_1

    iget-object v0, v8, LX/5vT;->A0F:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v8, LX/5vT;->A0F:Ljava/util/Set;

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, p0, LX/5vS;->A00:Ljava/util/Map;

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/5vT;->A06:Landroid/os/PersistableBundle;

    if-nez v0, :cond_2

    new-instance v0, Landroid/os/PersistableBundle;

    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    iput-object v0, v8, LX/5vT;->A06:Landroid/os/PersistableBundle;

    :cond_2
    iget-object v0, p0, LX/5vS;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/5vS;->A00:Ljava/util/Map;

    invoke-static {v7, v0}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    iget-object v1, v8, LX/5vT;->A06:Landroid/os/PersistableBundle;

    const/4 v5, 0x0

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v2, v8, LX/5vT;->A06:Landroid/os/PersistableBundle;

    const-string v0, "/"

    invoke-static {v7, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v3, :cond_4

    new-array v0, v5, [Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v3, v5}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    return-object v8

    :cond_6
    const-string v0, "Shortcut must have an intent"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Shortcut must have a non-empty label"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
