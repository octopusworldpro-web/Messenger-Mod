.class public final LX/XW4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/lang/String;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:[Ljava/lang/String;

.field public A02:[Ljava/lang/String;

.field public A03:[Ljava/lang/String;

.field public A04:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v1, 0x3f

    const/4 v0, 0x0

    aput-char v1, v2, v0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    sput-object v0, LX/XW4;->A05:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/XW4;Ljava/lang/String;)I
    .locals 3

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v2, v0, 0x7f

    iget-object v1, p0, LX/XW4;->A04:[Ljava/lang/String;

    aget-object v0, v1, v2

    if-eq v0, p1, :cond_0

    aput-object p1, v1, v2

    iget-object v0, p0, LX/XW4;->A02:[Ljava/lang/String;

    sget-object v1, LX/XW4;->A05:Ljava/lang/String;

    aput-object v1, v0, v2

    iget-object v0, p0, LX/XW4;->A01:[Ljava/lang/String;

    aput-object v1, v0, v2

    iget-object v0, p0, LX/XW4;->A03:[Ljava/lang/String;

    aput-object v1, v0, v2

    :cond_0
    return v2
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p0, p1}, LX/XW4;->A00(LX/XW4;Ljava/lang/String;)I

    move-result v4

    iget-object v3, p0, LX/XW4;->A01:[Ljava/lang/String;

    aget-object v1, v3, v4

    sget-object v0, LX/XW4;->A05:Ljava/lang/String;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/XW4;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Xd5;

    iget-object v0, v2, LX/Xd5;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/regex/Pattern;

    const-string v0, "adId"

    invoke-static {v2, p1, v0, v1}, LX/Xd5;->A00(LX/Xd5;Ljava/lang/String;Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EMPTY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    aput-object v1, v3, v4

    :cond_1
    aget-object v0, v3, v4

    return-object v0
.end method

.method public final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-static {p0, p1}, LX/XW4;->A00(LX/XW4;Ljava/lang/String;)I

    move-result v6

    iget-object v5, p0, LX/XW4;->A03:[Ljava/lang/String;

    aget-object v1, v5, v6

    sget-object v0, LX/XW4;->A05:Ljava/lang/String;

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/XW4;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Xd5;

    iget-object v0, v2, LX/Xd5;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/regex/Pattern;

    const-string v0, "topLevelPostId"

    invoke-static {v2, p1, v0, v1}, LX/Xd5;->A00(LX/Xd5;Ljava/lang/String;Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "EMPTY"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Xd5;

    iget-object v0, v2, LX/Xd5;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/regex/Pattern;

    const-string v0, "mfStoryKey"

    invoke-static {v2, p1, v0, v1}, LX/Xd5;->A00(LX/Xd5;Ljava/lang/String;Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    aput-object v1, v5, v6

    :cond_1
    aget-object v0, v5, v6

    return-object v0
.end method
