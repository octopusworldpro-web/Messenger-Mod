.class public final enum LX/Mov;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Mov;

.field public static final enum A02:LX/Mov;

.field public static final enum A03:LX/Mov;

.field public static final enum A04:LX/Mov;

.field public static final enum A05:LX/Mov;

.field public static final enum A06:LX/Mov;

.field public static final enum A07:LX/Mov;

.field public static final enum A08:LX/Mov;

.field public static final enum A09:LX/Mov;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "INACTIVE"

    const/4 v0, 0x0

    new-instance v3, LX/Mov;

    invoke-direct {v3, v1, v0, v0}, LX/Mov;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/Mov;->A04:LX/Mov;

    const-string v1, "ACTIVE"

    const/4 v0, 0x1

    new-instance v4, LX/Mov;

    invoke-direct {v4, v1, v0, v0}, LX/Mov;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/Mov;->A02:LX/Mov;

    const-string v1, "LLM_STREAMING"

    const/4 v0, 0x2

    new-instance v5, LX/Mov;

    invoke-direct {v5, v1, v0, v0}, LX/Mov;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/Mov;->A05:LX/Mov;

    const-string v1, "LLM_DONE"

    const/4 v0, 0x3

    new-instance v6, LX/Mov;

    invoke-direct {v6, v1, v0, v0}, LX/Mov;-><init>(Ljava/lang/String;II)V

    const-string v1, "OVERALL_DONE"

    const/4 v0, 0x4

    new-instance v7, LX/Mov;

    invoke-direct {v7, v1, v0, v0}, LX/Mov;-><init>(Ljava/lang/String;II)V

    const-string v1, "SEARCHING"

    const/4 v0, 0x5

    new-instance v8, LX/Mov;

    invoke-direct {v8, v1, v0, v0}, LX/Mov;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/Mov;->A08:LX/Mov;

    const-string v1, "IMAGINING"

    const/4 v0, 0x6

    new-instance v9, LX/Mov;

    invoke-direct {v9, v1, v0, v0}, LX/Mov;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/Mov;->A03:LX/Mov;

    const-string v1, "UNDERSTANDING_IMAGE"

    const/4 v0, 0x7

    new-instance v10, LX/Mov;

    invoke-direct {v10, v1, v0, v0}, LX/Mov;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/Mov;->A09:LX/Mov;

    const/16 v2, 0x8

    const/16 v1, 0xb

    const-string v0, "LOCAL_USER_SENDS_PROMPT_STAGE2"

    new-instance v11, LX/Mov;

    invoke-direct {v11, v0, v2, v1}, LX/Mov;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/Mov;->A06:LX/Mov;

    const/16 v2, 0x9

    const/16 v1, 0xc

    const-string v0, "LOCAL_USER_SENDS_PROMPT_STAGE3"

    new-instance v12, LX/Mov;

    invoke-direct {v12, v0, v2, v1}, LX/Mov;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/Mov;->A07:LX/Mov;

    filled-new-array/range {v3 .. v12}, [LX/Mov;

    move-result-object v0

    sput-object v0, LX/Mov;->A01:[LX/Mov;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Mov;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/Mov;->value:I

    return-void
.end method

.method public static final A00(I)Z
    .locals 1

    sget-object v0, LX/Mov;->A02:LX/Mov;

    iget v0, v0, LX/Mov;->value:I

    if-eq p0, v0, :cond_0

    sget-object v0, LX/Mov;->A05:LX/Mov;

    iget v0, v0, LX/Mov;->value:I

    if-eq p0, v0, :cond_0

    sget-object v0, LX/Mov;->A08:LX/Mov;

    iget v0, v0, LX/Mov;->value:I

    if-eq p0, v0, :cond_0

    sget-object v0, LX/Mov;->A03:LX/Mov;

    iget v0, v0, LX/Mov;->value:I

    if-eq p0, v0, :cond_0

    sget-object v0, LX/Mov;->A09:LX/Mov;

    iget v0, v0, LX/Mov;->value:I

    if-eq p0, v0, :cond_0

    sget-object v0, LX/Mov;->A06:LX/Mov;

    iget v0, v0, LX/Mov;->value:I

    if-eq p0, v0, :cond_0

    sget-object v0, LX/Mov;->A07:LX/Mov;

    iget v0, v0, LX/Mov;->value:I

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/Mov;
    .locals 1

    const-class v0, LX/Mov;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Mov;

    return-object v0
.end method

.method public static values()[LX/Mov;
    .locals 1

    sget-object v0, LX/Mov;->A01:[LX/Mov;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Mov;

    return-object v0
.end method
