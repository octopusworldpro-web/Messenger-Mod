.class public final LX/leJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liy;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A00:LX/Akf;

.field public static final A01:LX/Akf;

.field public static final A02:LX/Akf;

.field public static final A03:LX/Akf;

.field public static final A04:LX/Akf;

.field public static final A05:LX/Akf;

.field public static final A06:LX/Akf;

.field public static final A07:LX/Akf;

.field public static final A08:LX/Akf;

.field public static final A09:LX/Akf;

.field public static final A0A:LX/Akf;


# instance fields
.field public androidPackageName:Ljava/lang/String;

.field public attributionAppIconURI:Ljava/lang/String;

.field public attributionAppId:Ljava/lang/Long;

.field public attributionAppName:Ljava/lang/String;

.field public attributionMetadata:Ljava/lang/String;

.field public attributionType:Ljava/lang/Long;

.field public customReplyAction:Ljava/lang/String;

.field public iOSStoreId:Ljava/lang/Long;

.field public otherUserAppScopedFbIds:Ljava/util/Map;

.field public replyActionType:LX/lMn;

.field public visibility:LX/ldV;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v1, 0x1

    const-string v0, "attributionAppId"

    const/16 v4, 0xa

    invoke-static {v0, v4, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leJ;->A02:LX/Akf;

    const/4 v1, 0x2

    const-string v0, "attributionMetadata"

    const/16 v3, 0xb

    invoke-static {v0, v3, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leJ;->A04:LX/Akf;

    const-string v0, "attributionAppName"

    invoke-static {v0, v3}, LX/Gq0;->A0n(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leJ;->A03:LX/Akf;

    const-string v0, "attributionAppIconURI"

    invoke-static {v0, v3}, LX/Gq1;->A0h(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leJ;->A01:LX/Akf;

    const-string v0, "androidPackageName"

    invoke-static {v0, v3}, LX/lEZ;->A0L(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leJ;->A00:LX/Akf;

    const-string v0, "iOSStoreId"

    invoke-static {v0, v4}, LX/lEZ;->A0M(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leJ;->A07:LX/Akf;

    const/16 v2, 0xd

    const/4 v1, 0x7

    const-string v0, "otherUserAppScopedFbIds"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leJ;->A08:LX/Akf;

    const-string v2, "visibility"

    const/16 v0, 0xc

    const/16 v1, 0x8

    invoke-static {v2, v0, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leJ;->A0A:LX/Akf;

    const-string v0, "replyActionType"

    invoke-static {v0, v1}, LX/lEZ;->A0P(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leJ;->A09:LX/Akf;

    const-string v0, "customReplyAction"

    invoke-static {v0, v3, v4}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leJ;->A06:LX/Akf;

    const-string v0, "attributionType"

    invoke-static {v0, v4, v3}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leJ;->A05:LX/Akf;

    return-void
.end method


# virtual methods
.method public GiT(IZ)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1, p2}, LX/lXD;->A01(LX/liy;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Gqo(LX/lXE;)V
    .locals 3

    iget-object v0, p0, LX/leJ;->attributionAppId:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/leJ;->attributionAppId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    sget-object v0, LX/leJ;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leJ;->attributionAppId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_0
    iget-object v0, p0, LX/leJ;->attributionMetadata:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LX/leJ;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leJ;->attributionMetadata:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/leJ;->attributionAppName:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, LX/leJ;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leJ;->attributionAppName:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/leJ;->attributionAppIconURI:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v0, LX/leJ;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leJ;->attributionAppIconURI:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/leJ;->androidPackageName:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v0, LX/leJ;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leJ;->androidPackageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/leJ;->iOSStoreId:Ljava/lang/Long;

    if-eqz v0, :cond_5

    sget-object v0, LX/leJ;->A07:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leJ;->iOSStoreId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_5
    iget-object v0, p0, LX/leJ;->otherUserAppScopedFbIds:Ljava/util/Map;

    if-eqz v0, :cond_6

    sget-object v0, LX/leJ;->A08:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leJ;->otherUserAppScopedFbIds:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    const/16 v1, 0xa

    new-instance v0, LX/j6L;

    invoke-direct {v0, v1, v1, v2}, LX/j6L;-><init>(BBI)V

    invoke-virtual {p1, v0}, LX/lXE;->A0w(LX/j6L;)V

    iget-object v0, p0, LX/leJ;->otherUserAppScopedFbIds:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/leJ;->visibility:LX/ldV;

    if-eqz v0, :cond_7

    sget-object v0, LX/leJ;->A0A:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leJ;->visibility:LX/ldV;

    invoke-virtual {v0, p1}, LX/ldV;->Gqo(LX/lXE;)V

    :cond_7
    iget-object v0, p0, LX/leJ;->replyActionType:LX/lMn;

    if-eqz v0, :cond_8

    sget-object v0, LX/leJ;->A09:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leJ;->replyActionType:LX/lMn;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    :cond_8
    iget-object v0, p0, LX/leJ;->customReplyAction:Ljava/lang/String;

    if-eqz v0, :cond_9

    sget-object v0, LX/leJ;->A06:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leJ;->customReplyAction:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, LX/leJ;->attributionType:Ljava/lang/Long;

    if-eqz v0, :cond_a

    sget-object v0, LX/leJ;->A05:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leJ;->attributionType:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_a
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void

    :cond_b
    iget v0, v0, LX/lMn;->value:I

    goto :goto_1

    :cond_c
    const-string v0, "Required field \'attributionAppId\' was not present! Struct: "

    invoke-static {p0, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/leJ;

    if-eqz v0, :cond_0

    check-cast p1, LX/leJ;

    iget-object v3, p0, LX/leJ;->attributionAppId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leJ;->attributionAppId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leJ;->attributionMetadata:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leJ;->attributionMetadata:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leJ;->attributionAppName:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leJ;->attributionAppName:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leJ;->attributionAppIconURI:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leJ;->attributionAppIconURI:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leJ;->androidPackageName:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leJ;->androidPackageName:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leJ;->iOSStoreId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leJ;->iOSStoreId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leJ;->otherUserAppScopedFbIds:Ljava/util/Map;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leJ;->otherUserAppScopedFbIds:Ljava/util/Map;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0F(Ljava/util/Map;Ljava/util/Map;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leJ;->visibility:LX/ldV;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leJ;->visibility:LX/ldV;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leJ;->replyActionType:LX/lMn;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leJ;->replyActionType:LX/lMn;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leJ;->customReplyAction:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leJ;->customReplyAction:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leJ;->attributionType:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leJ;->attributionType:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 11

    iget-object v0, p0, LX/leJ;->attributionAppId:Ljava/lang/Long;

    iget-object v1, p0, LX/leJ;->attributionMetadata:Ljava/lang/String;

    iget-object v2, p0, LX/leJ;->attributionAppName:Ljava/lang/String;

    iget-object v3, p0, LX/leJ;->attributionAppIconURI:Ljava/lang/String;

    iget-object v4, p0, LX/leJ;->androidPackageName:Ljava/lang/String;

    iget-object v5, p0, LX/leJ;->iOSStoreId:Ljava/lang/Long;

    iget-object v6, p0, LX/leJ;->otherUserAppScopedFbIds:Ljava/util/Map;

    iget-object v7, p0, LX/leJ;->visibility:LX/ldV;

    iget-object v8, p0, LX/leJ;->replyActionType:LX/lMn;

    iget-object v9, p0, LX/leJ;->customReplyAction:Ljava/lang/String;

    iget-object v10, p0, LX/leJ;->attributionType:Ljava/lang/Long;

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
