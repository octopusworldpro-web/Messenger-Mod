.class public final enum LX/Npb;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Npb;

.field public static final enum A02:LX/Npb;

.field public static final enum A03:LX/Npb;

.field public static final enum A04:LX/Npb;

.field public static final enum A05:LX/Npb;


# instance fields
.field public final icon:LX/5Ua;

.field public final titleRes:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const v3, 0x7f142e65

    sget-object v2, LX/5Ua;->A2C:LX/5Ua;

    const-string v1, "OnlyMe"

    const/4 v0, 0x0

    new-instance v7, LX/Npb;

    invoke-direct {v7, v2, v1, v0, v3}, LX/Npb;-><init>(LX/5Ua;Ljava/lang/String;II)V

    sput-object v7, LX/Npb;->A04:LX/Npb;

    const v3, 0x7f142e5d

    sget-object v2, LX/5Ua;->A2D:LX/5Ua;

    const-string v1, "PeopleIChoose"

    const/4 v0, 0x1

    new-instance v6, LX/Npb;

    invoke-direct {v6, v2, v1, v0, v3}, LX/Npb;-><init>(LX/5Ua;Ljava/lang/String;II)V

    sput-object v6, LX/Npb;->A05:LX/Npb;

    const v3, 0x7f142e64

    sget-object v2, LX/5Ua;->A2O:LX/5Ua;

    const-string v1, "Mutuals"

    const/4 v0, 0x2

    new-instance v5, LX/Npb;

    invoke-direct {v5, v2, v1, v0, v3}, LX/Npb;-><init>(LX/5Ua;Ljava/lang/String;II)V

    sput-object v5, LX/Npb;->A03:LX/Npb;

    const v4, 0x7f142e60

    sget-object v3, LX/5Ua;->A2P:LX/5Ua;

    const-string v2, "Everyone"

    const/4 v1, 0x3

    new-instance v0, LX/Npb;

    invoke-direct {v0, v3, v2, v1, v4}, LX/Npb;-><init>(LX/5Ua;Ljava/lang/String;II)V

    sput-object v0, LX/Npb;->A02:LX/Npb;

    filled-new-array {v7, v6, v5, v0}, [LX/Npb;

    move-result-object v0

    sput-object v0, LX/Npb;->A01:[LX/Npb;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Npb;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/5Ua;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/Npb;->titleRes:I

    iput-object p1, p0, LX/Npb;->icon:LX/5Ua;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Npb;
    .locals 1

    const-class v0, LX/Npb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Npb;

    return-object v0
.end method

.method public static values()[LX/Npb;
    .locals 1

    sget-object v0, LX/Npb;->A01:[LX/Npb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Npb;

    return-object v0
.end method
