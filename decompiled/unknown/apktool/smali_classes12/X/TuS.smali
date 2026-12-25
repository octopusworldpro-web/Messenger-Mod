.class public final enum LX/TuS;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/VYw;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TuS;

.field public static final enum A02:LX/TuS;


# instance fields
.field public final text:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/TuS;

    invoke-direct {v0}, LX/TuS;-><init>()V

    sput-object v0, LX/TuS;->A02:LX/TuS;

    filled-new-array {v0}, [LX/TuS;

    move-result-object v0

    sput-object v0, LX/TuS;->A01:[LX/TuS;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TuS;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, "OPEN_RECORDER"

    const/4 v1, 0x0

    const-string v0, "open_recorder"

    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, LX/TuS;->text:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TuS;
    .locals 1

    const-class v0, LX/TuS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TuS;

    return-object v0
.end method

.method public static values()[LX/TuS;
    .locals 1

    sget-object v0, LX/TuS;->A01:[LX/TuS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TuS;

    return-object v0
.end method
