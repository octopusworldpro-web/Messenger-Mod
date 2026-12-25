.class public final enum LX/Wkk;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Wkk;

.field public static final enum A02:LX/Wkk;

.field public static final enum A03:LX/Wkk;


# instance fields
.field public final viewName:LX/WnF;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    sget-object v1, LX/WnF;->A0I:LX/WnF;

    const-string v0, "SEND_PAYMENT"

    new-instance v4, LX/Wkk;

    invoke-direct {v4, v1, v0, v2}, LX/Wkk;-><init>(LX/WnF;Ljava/lang/String;I)V

    sput-object v4, LX/Wkk;->A03:LX/Wkk;

    const/4 v3, 0x1

    sget-object v2, LX/WnF;->A0J:LX/WnF;

    const-string v1, "REQUEST_PAYMENT"

    new-instance v0, LX/Wkk;

    invoke-direct {v0, v2, v1, v3}, LX/Wkk;-><init>(LX/WnF;Ljava/lang/String;I)V

    sput-object v0, LX/Wkk;->A02:LX/Wkk;

    filled-new-array {v4, v0}, [LX/Wkk;

    move-result-object v0

    sput-object v0, LX/Wkk;->A01:[LX/Wkk;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Wkk;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/WnF;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/Wkk;->viewName:LX/WnF;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wkk;
    .locals 1

    const-class v0, LX/Wkk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wkk;

    return-object v0
.end method

.method public static values()[LX/Wkk;
    .locals 1

    sget-object v0, LX/Wkk;->A01:[LX/Wkk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wkk;

    return-object v0
.end method
