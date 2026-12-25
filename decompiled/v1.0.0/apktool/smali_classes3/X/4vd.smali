.class public final enum LX/4vd;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static A00:Ljava/util/HashMap;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/4vd;

.field public static final enum A03:LX/4vd;


# instance fields
.field public final algorithmName:Ljava/lang/String;

.field public final nh:I

.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x1

    const/16 v4, 0x20

    const-string v3, "SHA256"

    const/4 v1, 0x0

    const-string v5, "HKDF-SHA256"

    new-instance v0, LX/4vd;

    invoke-direct/range {v0 .. v5}, LX/4vd;-><init>(IILjava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/4vd;->A03:LX/4vd;

    const/4 v3, 0x2

    const/16 v5, 0x30

    const-string v4, "SHA384"

    const-string v6, "HKDF-SHA384"

    new-instance v1, LX/4vd;

    invoke-direct/range {v1 .. v6}, LX/4vd;-><init>(IILjava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x3

    const/16 v6, 0x40

    const-string v5, "SHA512"

    const-string v7, "HKDF-SHA512"

    new-instance v2, LX/4vd;

    invoke-direct/range {v2 .. v7}, LX/4vd;-><init>(IILjava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [LX/4vd;

    move-result-object v0

    sput-object v0, LX/4vd;->A02:[LX/4vd;

    new-instance v1, LX/3BA;

    invoke-direct {v1, v0}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LX/4vd;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/4vd;->A00:Ljava/util/HashMap;

    invoke-virtual {v1}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4vd;

    sget-object v1, LX/4vd;->A00:Ljava/util/HashMap;

    iget v0, v2, LX/4vd;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p5, p0, LX/4vd;->algorithmName:Ljava/lang/String;

    iput p2, p0, LX/4vd;->value:I

    iput p4, p0, LX/4vd;->nh:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/4vd;
    .locals 1

    const-class v0, LX/4vd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/4vd;

    return-object v0
.end method

.method public static values()[LX/4vd;
    .locals 1

    sget-object v0, LX/4vd;->A02:[LX/4vd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/4vd;

    return-object v0
.end method
