.class public final enum LX/TuV;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/VYw;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TuV;

.field public static final enum A02:LX/TuV;

.field public static final enum A03:LX/TuV;


# instance fields
.field public final text:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "show_mentions"

    const-string v0, "SHOW_MENTIONS"

    new-instance v5, LX/TuV;

    invoke-direct {v5, v0, v2, v1}, LX/TuV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/TuV;->A03:LX/TuV;

    const/4 v2, 0x1

    const-string v1, "trigger_mentions"

    const-string v0, "TRIGGER_MENTIONS"

    new-instance v4, LX/TuV;

    invoke-direct {v4, v0, v2, v1}, LX/TuV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "select_mention"

    const-string v1, "SELECT_MENTION"

    new-instance v0, LX/TuV;

    invoke-direct {v0, v1, v3, v2}, LX/TuV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/TuV;->A02:LX/TuV;

    filled-new-array {v5, v4, v0}, [LX/TuV;

    move-result-object v0

    sput-object v0, LX/TuV;->A01:[LX/TuV;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TuV;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/TuV;->text:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TuV;
    .locals 1

    const-class v0, LX/TuV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TuV;

    return-object v0
.end method

.method public static values()[LX/TuV;
    .locals 1

    sget-object v0, LX/TuV;->A01:[LX/TuV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TuV;

    return-object v0
.end method
