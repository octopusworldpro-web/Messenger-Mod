.class public final enum LX/gVa;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gVa;

.field public static final enum A02:LX/gVa;

.field public static final enum A03:LX/gVa;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "PAYMENT_TERMS"

    const/4 v0, 0x0

    new-instance v2, LX/gVa;

    invoke-direct {v2, v1, v0}, LX/gVa;-><init>(Ljava/lang/String;I)V

    const-string v1, "POLICIES"

    const/4 v0, 0x1

    new-instance v3, LX/gVa;

    invoke-direct {v3, v1, v0}, LX/gVa;-><init>(Ljava/lang/String;I)V

    const-string v1, "LEARN_MORE"

    const/4 v0, 0x2

    new-instance v4, LX/gVa;

    invoke-direct {v4, v1, v0}, LX/gVa;-><init>(Ljava/lang/String;I)V

    const-string v1, "SECURE_CONNECTION_LEARN_MORE"

    const/4 v0, 0x3

    new-instance v5, LX/gVa;

    invoke-direct {v5, v1, v0}, LX/gVa;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/gVa;->A02:LX/gVa;

    const-string v1, "AD_SETTINGS"

    const/4 v0, 0x4

    new-instance v6, LX/gVa;

    invoke-direct {v6, v1, v0}, LX/gVa;-><init>(Ljava/lang/String;I)V

    const-string v1, "URL"

    const/4 v0, 0x5

    new-instance v7, LX/gVa;

    invoke-direct {v7, v1, v0}, LX/gVa;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/gVa;->A03:LX/gVa;

    const-string v1, "PRIVACY_POLICY"

    const/4 v0, 0x6

    new-instance v8, LX/gVa;

    invoke-direct {v8, v1, v0}, LX/gVa;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v8}, [LX/gVa;

    move-result-object v0

    sput-object v0, LX/gVa;->A01:[LX/gVa;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gVa;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gVa;
    .locals 1

    const-class v0, LX/gVa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gVa;

    return-object v0
.end method

.method public static values()[LX/gVa;
    .locals 1

    sget-object v0, LX/gVa;->A01:[LX/gVa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gVa;

    return-object v0
.end method
