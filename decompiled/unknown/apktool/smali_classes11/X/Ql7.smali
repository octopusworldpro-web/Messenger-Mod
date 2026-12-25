.class public final enum LX/Ql7;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Ql7;

.field public static final enum A02:LX/Ql7;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/Ql7;

    invoke-direct {v2, v1, v0, v1}, LX/Ql7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/Ql7;->A02:LX/Ql7;

    const-string v1, "EXCEPTION"

    const/4 v0, 0x1

    new-instance v3, LX/Ql7;

    invoke-direct {v3, v1, v0, v1}, LX/Ql7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NON_LOCAL_JEST_RUN"

    const/4 v0, 0x2

    new-instance v4, LX/Ql7;

    invoke-direct {v4, v1, v0, v1}, LX/Ql7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NOT_PASSING_GK"

    const/4 v0, 0x3

    new-instance v5, LX/Ql7;

    invoke-direct {v5, v1, v0, v1}, LX/Ql7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PROHIBITED_REPORTER"

    const/4 v0, 0x4

    new-instance v6, LX/Ql7;

    invoke-direct {v6, v1, v0, v1}, LX/Ql7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SAPIENZ_RATE_LIMITED"

    const/4 v0, 0x5

    new-instance v7, LX/Ql7;

    invoke-direct {v7, v1, v0, v1}, LX/Ql7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "UNSUPPORTED_APP_VERSION"

    const/4 v0, 0x6

    new-instance v8, LX/Ql7;

    invoke-direct {v8, v1, v0, v1}, LX/Ql7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v8}, [LX/Ql7;

    move-result-object v0

    sput-object v0, LX/Ql7;->A01:[LX/Ql7;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ql7;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Ql7;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ql7;
    .locals 1

    const-class v0, LX/Ql7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ql7;

    return-object v0
.end method

.method public static values()[LX/Ql7;
    .locals 1

    sget-object v0, LX/Ql7;->A01:[LX/Ql7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ql7;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Ql7;->serverValue:Ljava/lang/String;

    return-object v0
.end method
