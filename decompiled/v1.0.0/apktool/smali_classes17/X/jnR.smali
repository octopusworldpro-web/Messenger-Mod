.class public abstract enum LX/jnR;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/jnR;

.field public static final enum A02:LX/jnR;

.field public static final enum A03:LX/jnR;

.field public static final enum A04:LX/jnR;

.field public static final enum A05:LX/jnR;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/j84;

    invoke-direct {v3}, LX/j84;-><init>()V

    sput-object v3, LX/jnR;->A02:LX/jnR;

    new-instance v2, LX/j86;

    invoke-direct {v2}, LX/j86;-><init>()V

    sput-object v2, LX/jnR;->A04:LX/jnR;

    new-instance v1, LX/j85;

    invoke-direct {v1}, LX/j85;-><init>()V

    sput-object v1, LX/jnR;->A03:LX/jnR;

    new-instance v0, LX/j87;

    invoke-direct {v0}, LX/j87;-><init>()V

    sput-object v0, LX/jnR;->A05:LX/jnR;

    filled-new-array {v3, v2, v1, v0}, [LX/jnR;

    move-result-object v0

    sput-object v0, LX/jnR;->A01:[LX/jnR;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/jnR;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public A00(F)LX/jnR;
    .locals 1

    instance-of v0, p0, LX/j87;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/j86;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_4

    :goto_0
    sget-object v0, LX/jnR;->A02:LX/jnR;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/j85;

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/jnR;->A03:LX/jnR;

    return-object v0

    :cond_3
    sget-object v0, LX/jnR;->A04:LX/jnR;

    return-object v0

    :cond_4
    return-object p0
.end method
