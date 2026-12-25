.class public final LX/i9m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _enumClass:Ljava/lang/Class;

.field public _textual:[LX/8Ct;

.field public _values:[Ljava/lang/Enum;


# direct methods
.method public static A00(LX/4zF;LX/2AL;)LX/i9m;
    .locals 9

    invoke-virtual {p0}, LX/4zF;->A03()LX/i9o;

    move-result-object v2

    sget-object v1, LX/2Ag;->A02:LX/2Ag;

    check-cast p0, LX/3Fe;

    iget-object v0, p0, LX/3Fe;->_datatypeFeatures:LX/2Ai;

    invoke-virtual {v0, v1}, LX/2Ai;->A00(LX/4M4;)Z

    move-result p0

    iget-object v8, p1, LX/2AL;->A05:Ljava/lang/Class;

    invoke-static {v8}, LX/i9m;->A01(Ljava/lang/Class;)[Ljava/lang/Enum;

    move-result-object v7

    array-length v6, v7

    new-array v5, v6, [Ljava/lang/String;

    invoke-virtual {v2, p1, v7, v5}, LX/i9o;->A14(LX/2AL;[Ljava/lang/Enum;[Ljava/lang/String;)V

    new-array v4, v6, [LX/8Ct;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_2

    aget-object v1, v7, v3

    aget-object v2, v5, v3

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    new-instance v0, LX/1cn;

    invoke-direct {v0, v2}, LX/1cn;-><init>(Ljava/lang/String;)V

    aput-object v0, v4, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    new-instance v1, LX/i9m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/i9m;->_enumClass:Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Enum;

    iput-object v0, v1, LX/i9m;->_values:[Ljava/lang/Enum;

    iput-object v4, v1, LX/i9m;->_textual:[LX/8Ct;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Ljava/lang/Class;)[Ljava/lang/Enum;
    .locals 3

    move-object v2, p0

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/lang/Enum;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Enum;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v1, "No enum constants for class "

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
