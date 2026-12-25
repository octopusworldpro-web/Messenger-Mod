.class public final enum LX/2js;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/PSg;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/2js;

.field public static final enum A02:LX/2js;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string/jumbo v1, "sans-serif"

    const-string v0, "ROBOTO"

    new-instance v4, LX/2js;

    invoke-direct {v4, v0, v2, v1}, LX/2js;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/2js;->A02:LX/2js;

    const/4 v3, 0x1

    const-string v2, "Optimistic Display App"

    const-string v1, "OPTIMISTIC_DISPLAY"

    new-instance v0, LX/2js;

    invoke-direct {v0, v1, v3, v2}, LX/2js;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v4, v0}, [LX/2js;

    move-result-object v1

    sput-object v1, LX/2js;->A01:[LX/2js;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/2js;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/2js;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2js;
    .locals 1

    const-class v0, LX/2js;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2js;

    return-object v0
.end method

.method public static values()[LX/2js;
    .locals 1

    sget-object v0, LX/2js;->A01:[LX/2js;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2js;

    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2js;->value:Ljava/lang/String;

    return-object v0
.end method
