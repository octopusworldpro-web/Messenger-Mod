.class public final enum LX/NoK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/NoK;

.field public static final enum A02:LX/NoK;

.field public static final enum A03:LX/NoK;

.field public static final enum A04:LX/NoK;

.field public static final enum A05:LX/NoK;

.field public static final enum A06:LX/NoK;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "Text"

    const/4 v0, 0x0

    new-instance v2, LX/NoK;

    invoke-direct {v2, v1, v0}, LX/NoK;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/NoK;->A06:LX/NoK;

    const-string v1, "Number"

    const/4 v0, 0x1

    new-instance v3, LX/NoK;

    invoke-direct {v3, v1, v0}, LX/NoK;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/NoK;->A04:LX/NoK;

    const-string v1, "Email"

    const/4 v0, 0x2

    new-instance v4, LX/NoK;

    invoke-direct {v4, v1, v0}, LX/NoK;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/NoK;->A03:LX/NoK;

    const-string v1, "Phone"

    const/4 v0, 0x3

    new-instance v5, LX/NoK;

    invoke-direct {v5, v1, v0}, LX/NoK;-><init>(Ljava/lang/String;I)V

    const-string v1, "Password"

    const/4 v0, 0x4

    new-instance v6, LX/NoK;

    invoke-direct {v6, v1, v0}, LX/NoK;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/NoK;->A05:LX/NoK;

    const-string v1, "Passcode"

    const/4 v0, 0x5

    new-instance v7, LX/NoK;

    invoke-direct {v7, v1, v0}, LX/NoK;-><init>(Ljava/lang/String;I)V

    const-string v1, "Amount"

    const/4 v0, 0x6

    new-instance v8, LX/NoK;

    invoke-direct {v8, v1, v0}, LX/NoK;-><init>(Ljava/lang/String;I)V

    const-string v1, "Date"

    const/4 v0, 0x7

    new-instance v9, LX/NoK;

    invoke-direct {v9, v1, v0}, LX/NoK;-><init>(Ljava/lang/String;I)V

    const-string v1, "CapWords"

    const/16 v0, 0x8

    new-instance v10, LX/NoK;

    invoke-direct {v10, v1, v0}, LX/NoK;-><init>(Ljava/lang/String;I)V

    const-string v1, "CapSentences"

    const/16 v0, 0x9

    new-instance v11, LX/NoK;

    invoke-direct {v11, v1, v0}, LX/NoK;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/NoK;->A02:LX/NoK;

    const-string v1, "CapLetters"

    const/16 v0, 0xa

    new-instance v12, LX/NoK;

    invoke-direct {v12, v1, v0}, LX/NoK;-><init>(Ljava/lang/String;I)V

    const-string v1, "TextNoSuggestions"

    const/16 v0, 0xb

    new-instance v13, LX/NoK;

    invoke-direct {v13, v1, v0}, LX/NoK;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v13}, [LX/NoK;

    move-result-object v0

    sput-object v0, LX/NoK;->A01:[LX/NoK;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NoK;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NoK;
    .locals 1

    const-class v0, LX/NoK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NoK;

    return-object v0
.end method

.method public static values()[LX/NoK;
    .locals 1

    sget-object v0, LX/NoK;->A01:[LX/NoK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NoK;

    return-object v0
.end method
