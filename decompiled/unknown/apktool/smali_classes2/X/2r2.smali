.class public final enum LX/2r2;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/2r2;

.field public static final enum A02:LX/2r2;

.field public static final enum A03:LX/2r2;

.field public static final enum A04:LX/2r2;

.field public static final enum A05:LX/2r2;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "DISCONNECTED"

    const/4 v0, 0x0

    new-instance v5, LX/2r2;

    invoke-direct {v5, v1, v0, v0}, LX/2r2;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/2r2;->A05:LX/2r2;

    const-string v1, "CONNECTING"

    const/4 v0, 0x1

    new-instance v4, LX/2r2;

    invoke-direct {v4, v1, v0, v0}, LX/2r2;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/2r2;->A04:LX/2r2;

    const-string v1, "CONNECTED"

    const/4 v0, 0x2

    new-instance v3, LX/2r2;

    invoke-direct {v3, v1, v0, v0}, LX/2r2;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/2r2;->A02:LX/2r2;

    const-string v2, "CONNECTED_AND_ACK"

    const/4 v1, 0x3

    new-instance v0, LX/2r2;

    invoke-direct {v0, v2, v1, v1}, LX/2r2;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/2r2;->A03:LX/2r2;

    filled-new-array {v5, v4, v3, v0}, [LX/2r2;

    move-result-object v1

    sput-object v1, LX/2r2;->A01:[LX/2r2;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/2r2;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/2r2;->value:I

    return-void
.end method

.method public static final A00(I)LX/2r2;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object v0, LX/2r2;->A03:LX/2r2;

    return-object v0

    :cond_0
    const-string v0, "Invalid Channel State"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/2r2;->A02:LX/2r2;

    return-object v0

    :cond_2
    sget-object v0, LX/2r2;->A04:LX/2r2;

    return-object v0

    :cond_3
    sget-object v0, LX/2r2;->A05:LX/2r2;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/2r2;
    .locals 1

    const-class v0, LX/2r2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2r2;

    return-object v0
.end method

.method public static values()[LX/2r2;
    .locals 1

    sget-object v0, LX/2r2;->A01:[LX/2r2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2r2;

    return-object v0
.end method
