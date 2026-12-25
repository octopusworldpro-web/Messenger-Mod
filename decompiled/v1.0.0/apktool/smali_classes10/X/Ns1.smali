.class public final enum LX/Ns1;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Ns1;

.field public static final enum A02:LX/Ns1;

.field public static final enum A03:LX/Ns1;

.field public static final enum A04:LX/Ns1;


# instance fields
.field public final iconName:LX/5Ua;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    sget-object v1, LX/5Ua;->A06:LX/5Ua;

    const-string v0, "INSTAGRAM"

    new-instance v5, LX/Ns1;

    invoke-direct {v5, v1, v0, v2}, LX/Ns1;-><init>(LX/5Ua;Ljava/lang/String;I)V

    sput-object v5, LX/Ns1;->A03:LX/Ns1;

    const/4 v2, 0x1

    sget-object v1, LX/5Ua;->A04:LX/5Ua;

    const-string v0, "FACEBOOK"

    new-instance v4, LX/Ns1;

    invoke-direct {v4, v1, v0, v2}, LX/Ns1;-><init>(LX/5Ua;Ljava/lang/String;I)V

    sput-object v4, LX/Ns1;->A02:LX/Ns1;

    const/4 v3, 0x2

    sget-object v2, LX/5Ua;->A08:LX/5Ua;

    const-string v1, "THREADS"

    new-instance v0, LX/Ns1;

    invoke-direct {v0, v2, v1, v3}, LX/Ns1;-><init>(LX/5Ua;Ljava/lang/String;I)V

    sput-object v0, LX/Ns1;->A04:LX/Ns1;

    filled-new-array {v5, v4, v0}, [LX/Ns1;

    move-result-object v0

    sput-object v0, LX/Ns1;->A01:[LX/Ns1;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ns1;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/5Ua;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/Ns1;->iconName:LX/5Ua;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)LX/Ns1;
    .locals 1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object v0, LX/Ns1;->A04:LX/Ns1;

    return-object v0

    :cond_0
    sget-object v0, LX/Ns1;->A02:LX/Ns1;

    return-object v0

    :cond_1
    sget-object v0, LX/Ns1;->A03:LX/Ns1;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ns1;
    .locals 1

    const-class v0, LX/Ns1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ns1;

    return-object v0
.end method

.method public static values()[LX/Ns1;
    .locals 1

    sget-object v0, LX/Ns1;->A01:[LX/Ns1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ns1;

    return-object v0
.end method
