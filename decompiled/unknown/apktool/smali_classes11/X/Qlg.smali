.class public final enum LX/Qlg;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Qlg;

.field public static final enum A02:LX/Qlg;

.field public static final enum A03:LX/Qlg;

.field public static final enum A04:LX/Qlg;

.field public static final enum A05:LX/Qlg;

.field public static final enum A06:LX/Qlg;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "STREAM_INIT_REJECTION"

    const/4 v0, 0x0

    new-instance v6, LX/Qlg;

    invoke-direct {v6, v1, v0, v0}, LX/Qlg;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/Qlg;->A04:LX/Qlg;

    const-string v1, "TRANSIENT"

    const/4 v0, 0x1

    new-instance v5, LX/Qlg;

    invoke-direct {v5, v1, v0, v0}, LX/Qlg;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/Qlg;->A06:LX/Qlg;

    const-string v1, "AUTH_FAILURE"

    const/4 v0, 0x2

    new-instance v4, LX/Qlg;

    invoke-direct {v4, v1, v0, v0}, LX/Qlg;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/Qlg;->A02:LX/Qlg;

    const-string v1, "DEAUTH"

    const/4 v0, 0x3

    new-instance v3, LX/Qlg;

    invoke-direct {v3, v1, v0, v0}, LX/Qlg;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/Qlg;->A03:LX/Qlg;

    const-string v2, "STREAM_REJECTED"

    const/4 v1, 0x4

    new-instance v0, LX/Qlg;

    invoke-direct {v0, v2, v1, v1}, LX/Qlg;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/Qlg;->A05:LX/Qlg;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/Qlg;

    move-result-object v0

    sput-object v0, LX/Qlg;->A01:[LX/Qlg;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Qlg;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/Qlg;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qlg;
    .locals 1

    const-class v0, LX/Qlg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qlg;

    return-object v0
.end method

.method public static values()[LX/Qlg;
    .locals 1

    sget-object v0, LX/Qlg;->A01:[LX/Qlg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qlg;

    return-object v0
.end method


# virtual methods
.method public final A00()I
    .locals 1

    iget v0, p0, LX/Qlg;->value:I

    return v0
.end method
