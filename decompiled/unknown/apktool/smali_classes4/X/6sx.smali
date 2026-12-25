.class public final enum LX/6sx;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/6sx;

.field public static final enum A02:LX/6sx;

.field public static final enum A03:LX/6sx;

.field public static final enum A04:LX/6sx;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/6sx;

    invoke-direct {v2, v1, v0, v1}, LX/6sx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/6sx;->A04:LX/6sx;

    const-string v1, "GRID"

    const/4 v0, 0x1

    new-instance v3, LX/6sx;

    invoke-direct {v3, v1, v0, v1}, LX/6sx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "HSCROLL"

    const/4 v0, 0x2

    new-instance v4, LX/6sx;

    invoke-direct {v4, v1, v0, v1}, LX/6sx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PORTRAIT"

    const/4 v0, 0x3

    new-instance v5, LX/6sx;

    invoke-direct {v5, v1, v0, v1}, LX/6sx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SHARED_STACK"

    const/4 v0, 0x4

    new-instance v6, LX/6sx;

    invoke-direct {v6, v1, v0, v1}, LX/6sx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/6sx;->A02:LX/6sx;

    const-string v1, "SINGLE"

    const/4 v0, 0x5

    new-instance v7, LX/6sx;

    invoke-direct {v7, v1, v0, v1}, LX/6sx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/6sx;->A03:LX/6sx;

    const-string v1, "VSTACK"

    const/4 v0, 0x6

    new-instance v8, LX/6sx;

    invoke-direct {v8, v1, v0, v1}, LX/6sx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v8}, [LX/6sx;

    move-result-object v1

    sput-object v1, LX/6sx;->A01:[LX/6sx;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/6sx;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/6sx;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/6sx;
    .locals 1

    const-class v0, LX/6sx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6sx;

    return-object v0
.end method

.method public static values()[LX/6sx;
    .locals 1

    sget-object v0, LX/6sx;->A01:[LX/6sx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/6sx;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/6sx;->serverValue:Ljava/lang/String;

    return-object v0
.end method
