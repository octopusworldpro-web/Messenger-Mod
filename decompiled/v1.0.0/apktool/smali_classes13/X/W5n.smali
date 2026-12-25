.class public final enum LX/W5n;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c53;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/W5n;

.field public static final enum A02:LX/W5n;


# instance fields
.field public final _value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/W5n;

    invoke-direct {v0}, LX/W5n;-><init>()V

    sput-object v0, LX/W5n;->A02:LX/W5n;

    filled-new-array {v0}, [LX/W5n;

    move-result-object v0

    sput-object v0, LX/W5n;->A01:[LX/W5n;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/W5n;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, "P2P"

    const/4 v1, 0x0

    const-string v0, "p2p"

    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, LX/W5n;->_value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/W5n;
    .locals 1

    const-class v0, LX/W5n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/W5n;

    return-object v0
.end method

.method public static values()[LX/W5n;
    .locals 1

    sget-object v0, LX/W5n;->A01:[LX/W5n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/W5n;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/W5n;->_value:Ljava/lang/String;

    return-object v0
.end method
