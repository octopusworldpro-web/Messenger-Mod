.class public final enum LX/Qku;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Qku;

.field public static final enum A02:LX/Qku;

.field public static final enum A03:LX/Qku;

.field public static final enum A04:LX/Qku;


# instance fields
.field public final backgroundColor:LX/1y3;

.field public final iconColor:LX/1y3;

.field public final textColor:LX/1y3;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v1, LX/1y3;->A1W:LX/1y3;

    sget-object v2, LX/1y3;->A1o:LX/1y3;

    sget-object v3, LX/1y3;->A2G:LX/1y3;

    const-string v4, "DEFAULT"

    const/4 v5, 0x0

    new-instance v0, LX/Qku;

    invoke-direct/range {v0 .. v5}, LX/Qku;-><init>(LX/1y3;LX/1y3;LX/1y3;Ljava/lang/String;I)V

    sput-object v0, LX/Qku;->A03:LX/Qku;

    sget-object v5, LX/1y3;->A01:LX/1y3;

    sget-object v6, LX/1y3;->A09:LX/1y3;

    const-string v8, "CALLOUT"

    const/4 v9, 0x1

    new-instance v4, LX/Qku;

    move-object v7, v6

    invoke-direct/range {v4 .. v9}, LX/Qku;-><init>(LX/1y3;LX/1y3;LX/1y3;Ljava/lang/String;I)V

    sput-object v4, LX/Qku;->A02:LX/Qku;

    sget-object v6, LX/1y3;->A2n:LX/1y3;

    sget-object v7, LX/1y3;->A1h:LX/1y3;

    const-string v9, "ON_MEDIA"

    const/4 v10, 0x2

    new-instance v5, LX/Qku;

    move-object v8, v3

    invoke-direct/range {v5 .. v10}, LX/Qku;-><init>(LX/1y3;LX/1y3;LX/1y3;Ljava/lang/String;I)V

    sput-object v5, LX/Qku;->A04:LX/Qku;

    filled-new-array {v0, v4, v5}, [LX/Qku;

    move-result-object v0

    sput-object v0, LX/Qku;->A01:[LX/Qku;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Qku;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1y3;LX/1y3;LX/1y3;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p4, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/Qku;->backgroundColor:LX/1y3;

    iput-object p2, p0, LX/Qku;->textColor:LX/1y3;

    iput-object p3, p0, LX/Qku;->iconColor:LX/1y3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qku;
    .locals 1

    const-class v0, LX/Qku;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qku;

    return-object v0
.end method

.method public static values()[LX/Qku;
    .locals 1

    sget-object v0, LX/Qku;->A01:[LX/Qku;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qku;

    return-object v0
.end method
