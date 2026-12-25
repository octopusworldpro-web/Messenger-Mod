.class public final enum LX/4wh;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/4wh;

.field public static final enum A02:LX/4wh;

.field public static final enum A03:LX/4wh;

.field public static final enum A04:LX/4wh;

.field public static final enum A05:LX/4wh;

.field public static final enum A06:LX/4wh;

.field public static final enum A07:LX/4wh;

.field public static final enum A08:LX/4wh;

.field public static final enum A09:LX/4wh;

.field public static final enum A0A:LX/4wh;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "suppressed"

    const-string v0, "SUPPRESSED"

    new-instance v3, LX/4wh;

    invoke-direct {v3, v0, v2, v1}, LX/4wh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/4wh;->A0A:LX/4wh;

    const/4 v2, 0x1

    const-string v1, "pushed"

    const-string v0, "PUSHED"

    new-instance v4, LX/4wh;

    invoke-direct {v4, v0, v2, v1}, LX/4wh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/4wh;->A09:LX/4wh;

    const/4 v2, 0x2

    const-string v1, "processed"

    const-string v0, "PROCESSED"

    new-instance v5, LX/4wh;

    invoke-direct {v5, v0, v2, v1}, LX/4wh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/4wh;->A08:LX/4wh;

    const/4 v2, 0x3

    const-string v1, "logged"

    const-string v0, "LOGGED"

    new-instance v6, LX/4wh;

    invoke-direct {v6, v0, v2, v1}, LX/4wh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/4wh;->A06:LX/4wh;

    const/4 v2, 0x4

    const-string v1, "async"

    const-string v0, "ASYNC"

    new-instance v7, LX/4wh;

    invoke-direct {v7, v0, v2, v1}, LX/4wh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/4wh;->A02:LX/4wh;

    const/4 v2, 0x5

    const-string v1, "disabled"

    const-string v0, "DISABLED"

    new-instance v8, LX/4wh;

    invoke-direct {v8, v0, v2, v1}, LX/4wh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/4wh;->A03:LX/4wh;

    const/4 v2, 0x6

    const-string v1, "invalid_payload"

    const-string v0, "INVALID_PAYLOAD"

    new-instance v9, LX/4wh;

    invoke-direct {v9, v0, v2, v1}, LX/4wh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/4wh;->A05:LX/4wh;

    const/4 v2, 0x7

    const-string v1, "failed"

    const-string v0, "FAILED"

    new-instance v10, LX/4wh;

    invoke-direct {v10, v0, v2, v1}, LX/4wh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/4wh;->A04:LX/4wh;

    const/16 v2, 0x8

    const-string v1, "not_handled_for_app"

    const-string v0, "NOT_HANDLED_FOR_APP"

    new-instance v11, LX/4wh;

    invoke-direct {v11, v0, v2, v1}, LX/4wh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/4wh;->A07:LX/4wh;

    filled-new-array/range {v3 .. v11}, [LX/4wh;

    move-result-object v1

    sput-object v1, LX/4wh;->A01:[LX/4wh;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/4wh;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/4wh;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/4wh;
    .locals 1

    const-class v0, LX/4wh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/4wh;

    return-object v0
.end method

.method public static values()[LX/4wh;
    .locals 1

    sget-object v0, LX/4wh;->A01:[LX/4wh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/4wh;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/4wh;->value:Ljava/lang/String;

    return-object v0
.end method
