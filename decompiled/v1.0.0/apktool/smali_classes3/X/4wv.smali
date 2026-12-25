.class public final enum LX/4wv;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static A00:Ljava/util/HashMap;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/4wv;

.field public static final enum A03:LX/4wv;


# instance fields
.field public final algorithmName:Ljava/lang/String;

.field public final nEnc:I

.field public final nPk:I

.field public final nSecret:I

.field public final nSk:I

.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/16 v6, 0x41

    const/16 v5, 0x20

    const-string v1, "DHKEM_P256_SHA256"

    const/4 v3, 0x0

    const-string v2, "DHKEM(P-256, HKDF-SHA256)"

    const/16 v4, 0x10

    new-instance v0, LX/4wv;

    move v7, v6

    move v8, v5

    invoke-direct/range {v0 .. v8}, LX/4wv;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIII)V

    sput-object v0, LX/4wv;->A03:LX/4wv;

    const/16 v7, 0x61

    const/16 v6, 0x30

    const-string v2, "DHKEM_P384_SHA384"

    const/4 v4, 0x1

    const-string v3, "DHKEM(P-384, HKDF-SHA384)"

    const/16 v5, 0x11

    new-instance v1, LX/4wv;

    move v8, v7

    move v9, v6

    invoke-direct/range {v1 .. v9}, LX/4wv;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIII)V

    const/16 v8, 0x85

    const/16 v10, 0x42

    const-string v3, "DHKEM_P512_SHA512"

    const/4 v5, 0x2

    const-string v4, "DHKEM(P-521, HKDF-SHA512)"

    const/16 v6, 0x12

    const/16 v7, 0x40

    new-instance v2, LX/4wv;

    move v9, v8

    invoke-direct/range {v2 .. v10}, LX/4wv;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIII)V

    const/16 v7, 0x20

    const-string v4, "DHKEM_X25519_SHA256"

    const/4 v6, 0x3

    const-string v5, "DHKEM(X25519, HKDF-SHA256)"

    new-instance v3, LX/4wv;

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-direct/range {v3 .. v11}, LX/4wv;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIII)V

    const/16 v10, 0x38

    const-string v5, "DHKEM_X488_SHA512"

    const/4 v7, 0x4

    const-string v6, "DHKEM(X448, HKDF-SHA512)"

    const/16 v8, 0x21

    const/16 v9, 0x40

    new-instance v4, LX/4wv;

    move v11, v10

    move v12, v10

    invoke-direct/range {v4 .. v12}, LX/4wv;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIII)V

    filled-new-array {v0, v1, v2, v3, v4}, [LX/4wv;

    move-result-object v0

    sput-object v0, LX/4wv;->A02:[LX/4wv;

    new-instance v1, LX/3BA;

    invoke-direct {v1, v0}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LX/4wv;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/4wv;->A00:Ljava/util/HashMap;

    invoke-virtual {v1}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4wv;

    sget-object v1, LX/4wv;->A00:Ljava/util/HashMap;

    iget v0, v2, LX/4wv;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIII)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/4wv;->algorithmName:Ljava/lang/String;

    iput p4, p0, LX/4wv;->value:I

    iput p5, p0, LX/4wv;->nSecret:I

    iput p6, p0, LX/4wv;->nEnc:I

    iput p7, p0, LX/4wv;->nPk:I

    iput p8, p0, LX/4wv;->nSk:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/4wv;
    .locals 1

    const-class v0, LX/4wv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/4wv;

    return-object v0
.end method

.method public static values()[LX/4wv;
    .locals 1

    sget-object v0, LX/4wv;->A02:[LX/4wv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/4wv;

    return-object v0
.end method
