.class public final enum LX/QnY;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/SVV;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/QnY;

.field public static final enum A02:LX/QnY;

.field public static final enum A03:LX/QnY;


# instance fields
.field public final loggingName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "first"

    const-string v0, "FIRST"

    new-instance v4, LX/QnY;

    invoke-direct {v4, v0, v2, v1}, LX/QnY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/QnY;->A02:LX/QnY;

    const/4 v3, 0x1

    const-string v2, "see_more"

    const-string v1, "SEE_MORE"

    new-instance v0, LX/QnY;

    invoke-direct {v0, v1, v3, v2}, LX/QnY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/QnY;->A03:LX/QnY;

    filled-new-array {v4, v0}, [LX/QnY;

    move-result-object v0

    sput-object v0, LX/QnY;->A01:[LX/QnY;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/QnY;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/QnY;->loggingName:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/PsX;)LX/QnY;
    .locals 1

    sget-object v0, LX/R1S;->$redex_init_class:LX/R1S;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0xe

    if-eq p0, v0, :cond_0

    const/16 v0, 0xf

    if-eq p0, v0, :cond_0

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    sget-object v0, LX/QnY;->A02:LX/QnY;

    return-object v0

    :cond_0
    sget-object v0, LX/QnY;->A03:LX/QnY;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/QnY;
    .locals 1

    const-class v0, LX/QnY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QnY;

    return-object v0
.end method

.method public static values()[LX/QnY;
    .locals 1

    sget-object v0, LX/QnY;->A01:[LX/QnY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QnY;

    return-object v0
.end method


# virtual methods
.method public CO5()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
