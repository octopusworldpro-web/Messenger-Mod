.class public final enum LX/ZuY;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ZuY;

.field public static final enum A02:LX/ZuY;

.field public static final enum A03:LX/ZuY;


# instance fields
.field public final action:LX/ZrR;

.field public final buttonText:I

.field public final subtitle:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v4, 0x7f145e1c

    const v5, 0x7f1434eb    # 1.970005E38f

    sget-object v1, LX/ZrR;->A03:LX/ZrR;

    const-string v2, "USE_MOBILE_DATA"

    const/4 v3, 0x0

    new-instance v0, LX/ZuY;

    invoke-direct/range {v0 .. v5}, LX/ZuY;-><init>(LX/ZrR;Ljava/lang/String;III)V

    sput-object v0, LX/ZuY;->A03:LX/ZuY;

    const v5, 0x7f1441b8

    const v6, 0x7f1441bb

    sget-object v2, LX/ZrR;->A02:LX/ZrR;

    const-string v3, "ENABLE_NETWORK"

    const/4 v4, 0x1

    new-instance v1, LX/ZuY;

    invoke-direct/range {v1 .. v6}, LX/ZuY;-><init>(LX/ZrR;Ljava/lang/String;III)V

    sput-object v1, LX/ZuY;->A02:LX/ZuY;

    filled-new-array {v0, v1}, [LX/ZuY;

    move-result-object v0

    sput-object v0, LX/ZuY;->A01:[LX/ZuY;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZuY;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/ZrR;Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/ZuY;->subtitle:I

    iput p5, p0, LX/ZuY;->buttonText:I

    iput-object p1, p0, LX/ZuY;->action:LX/ZrR;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZuY;
    .locals 1

    const-class v0, LX/ZuY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZuY;

    return-object v0
.end method

.method public static values()[LX/ZuY;
    .locals 1

    sget-object v0, LX/ZuY;->A01:[LX/ZuY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZuY;

    return-object v0
.end method
