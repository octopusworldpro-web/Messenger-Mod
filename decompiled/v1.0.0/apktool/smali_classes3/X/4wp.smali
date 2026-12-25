.class public final enum LX/4wp;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static A00:Ljava/util/HashMap;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/4wp;

.field public static final enum A03:LX/4wp;

.field public static final enum A04:LX/4wp;


# instance fields
.field public final algorithmName:Ljava/lang/String;

.field public final nk:I

.field public final nn:I

.field public final nt:I

.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/16 v4, 0x10

    const-string v3, "AES128GCM"

    const/4 v1, 0x0

    const-string v5, "AES-128-GCM"

    const/4 v2, 0x1

    new-instance v0, LX/4wp;

    invoke-direct/range {v0 .. v5}, LX/4wp;-><init>(IILjava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/4wp;->A03:LX/4wp;

    const-string v4, "AES256GCM"

    const-string v6, "AES-256-GCM"

    const/4 v3, 0x2

    const/16 v5, 0x20

    new-instance v1, LX/4wp;

    invoke-direct/range {v1 .. v6}, LX/4wp;-><init>(IILjava/lang/String;ILjava/lang/String;)V

    sput-object v1, LX/4wp;->A04:LX/4wp;

    const-string v9, "CHACHA20POLY1305"

    const/4 v7, 0x2

    const-string v11, "ChaCha20Poly1305"

    const/4 v8, 0x3

    new-instance v6, LX/4wp;

    move v10, v5

    invoke-direct/range {v6 .. v11}, LX/4wp;-><init>(IILjava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v6}, [LX/4wp;

    move-result-object v0

    sput-object v0, LX/4wp;->A02:[LX/4wp;

    new-instance v1, LX/3BA;

    invoke-direct {v1, v0}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LX/4wp;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/4wp;->A00:Ljava/util/HashMap;

    invoke-virtual {v1}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4wp;

    sget-object v1, LX/4wp;->A00:Ljava/util/HashMap;

    iget v0, v2, LX/4wp;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;ILjava/lang/String;)V
    .locals 2

    const/16 v1, 0xc

    const/16 v0, 0x10

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p5, p0, LX/4wp;->algorithmName:Ljava/lang/String;

    iput p2, p0, LX/4wp;->value:I

    iput p4, p0, LX/4wp;->nk:I

    iput v1, p0, LX/4wp;->nn:I

    iput v0, p0, LX/4wp;->nt:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/4wp;
    .locals 1

    const-class v0, LX/4wp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/4wp;

    return-object v0
.end method

.method public static values()[LX/4wp;
    .locals 1

    sget-object v0, LX/4wp;->A02:[LX/4wp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/4wp;

    return-object v0
.end method
