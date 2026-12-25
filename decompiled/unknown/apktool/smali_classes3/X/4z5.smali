.class public final enum LX/4z5;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static A00:Ljava/util/HashMap;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/4z5;

.field public static final enum A03:LX/4z5;


# instance fields
.field public final modeName:Ljava/lang/String;

.field public final value:B


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "mode_base"

    const-string v0, "BASE"

    new-instance v6, LX/4z5;

    invoke-direct {v6, v0, v1, v2, v2}, LX/4z5;-><init>(Ljava/lang/String;Ljava/lang/String;BI)V

    sput-object v6, LX/4z5;->A03:LX/4z5;

    const/4 v2, 0x1

    const-string v1, "mode_psk"

    const-string v0, "PSK"

    new-instance v5, LX/4z5;

    invoke-direct {v5, v0, v1, v2, v2}, LX/4z5;-><init>(Ljava/lang/String;Ljava/lang/String;BI)V

    const/4 v2, 0x2

    const-string v1, "mode_auth"

    const-string v0, "AUTH"

    new-instance v4, LX/4z5;

    invoke-direct {v4, v0, v1, v2, v2}, LX/4z5;-><init>(Ljava/lang/String;Ljava/lang/String;BI)V

    const/4 v3, 0x3

    const-string v2, "mode_auth_psk"

    const-string v1, "AUTH_PSK"

    new-instance v0, LX/4z5;

    invoke-direct {v0, v1, v2, v3, v3}, LX/4z5;-><init>(Ljava/lang/String;Ljava/lang/String;BI)V

    filled-new-array {v6, v5, v4, v0}, [LX/4z5;

    move-result-object v0

    sput-object v0, LX/4z5;->A02:[LX/4z5;

    new-instance v1, LX/3BA;

    invoke-direct {v1, v0}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LX/4z5;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/4z5;->A00:Ljava/util/HashMap;

    invoke-virtual {v1}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4z5;

    sget-object v1, LX/4z5;->A00:Ljava/util/HashMap;

    iget-byte v0, v2, LX/4z5;->value:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;BI)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/4z5;->modeName:Ljava/lang/String;

    iput-byte p3, p0, LX/4z5;->value:B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/4z5;
    .locals 1

    const-class v0, LX/4z5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/4z5;

    return-object v0
.end method

.method public static values()[LX/4z5;
    .locals 1

    sget-object v0, LX/4z5;->A02:[LX/4z5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/4z5;

    return-object v0
.end method
