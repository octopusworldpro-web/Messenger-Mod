.class public abstract LX/OQ9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    sget-object v0, LX/OCC;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/NtA;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FACEBOOK_PRE_RAGESHAKE_MENU"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/16 v0, 0x1c

    new-array v0, v0, [LX/NtA;

    sget-object v6, LX/NtA;->A05:LX/NtA;

    sget-object v7, LX/NtA;->A06:LX/NtA;

    sget-object v8, LX/NtA;->A07:LX/NtA;

    sget-object v9, LX/NtA;->A08:LX/NtA;

    sget-object v10, LX/NtA;->A09:LX/NtA;

    sget-object v11, LX/NtA;->A0H:LX/NtA;

    sget-object v12, LX/NtA;->A0I:LX/NtA;

    sget-object v13, LX/NtA;->A0A:LX/NtA;

    sget-object v14, LX/NtA;->A0F:LX/NtA;

    sget-object v15, LX/NtA;->A0N:LX/NtA;

    sget-object v16, LX/NtA;->A0J:LX/NtA;

    const/16 v2, 0xa

    sget-object v17, LX/NtA;->A0K:LX/NtA;

    sget-object v18, LX/NtA;->A0O:LX/NtA;

    sget-object v19, LX/NtA;->A0G:LX/NtA;

    sget-object v20, LX/NtA;->A0L:LX/NtA;

    sget-object v21, LX/NtA;->A0M:LX/NtA;

    sget-object v22, LX/NtA;->A0B:LX/NtA;

    const/16 v1, 0x10

    sget-object v23, LX/NtA;->A0E:LX/NtA;

    sget-object v24, LX/NtA;->A0U:LX/NtA;

    sget-object v25, LX/NtA;->A0P:LX/NtA;

    sget-object v26, LX/NtA;->A0V:LX/NtA;

    sget-object v27, LX/NtA;->A0X:LX/NtA;

    sget-object v28, LX/NtA;->A0Y:LX/NtA;

    sget-object v29, LX/NtA;->A03:LX/NtA;

    sget-object v30, LX/NtA;->A0Q:LX/NtA;

    sget-object v31, LX/NtA;->A0R:LX/NtA;

    sget-object v32, LX/NtA;->A0S:LX/NtA;

    filled-new-array/range {v6 .. v32}, [LX/NtA;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v3, 0x1b

    invoke-static {v4, v6, v0, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v5, LX/NtA;

    filled-new-array {v5}, [LX/NtA;

    move-result-object v5

    const/16 v4, 0x1b

    const/4 v3, 0x1

    invoke-static {v5, v6, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v0}, LX/2wO;->A0V(Ljava/util/Collection;[Ljava/lang/Object;)V

    sput-object v4, LX/OQ9;->A01:Ljava/util/Set;

    invoke-static {v4, v2}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v0

    if-ge v0, v1, :cond_1

    const/16 v0, 0x10

    :cond_1
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/NtA;

    iget-object v0, v0, LX/NtA;->mValue:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_3
    sput-object v3, LX/OQ9;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/NtA;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    sget-object v0, LX/OQ9;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/NtA;->mValue:Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v1
.end method
