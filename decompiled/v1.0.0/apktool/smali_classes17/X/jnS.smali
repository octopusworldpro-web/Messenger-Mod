.class public abstract enum LX/jnS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/jnS;

.field public static final enum A02:LX/jnS;

.field public static final enum A03:LX/jnS;

.field public static final enum A04:LX/jnS;

.field public static final enum A05:LX/jnS;

.field public static final enum A06:LX/jnS;

.field public static final enum A07:LX/jnS;

.field public static final enum A08:LX/jnS;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/jiq;

    invoke-direct {v0}, LX/jiq;-><init>()V

    sput-object v0, LX/jnS;->A07:LX/jnS;

    new-instance v1, LX/jip;

    invoke-direct {v1}, LX/jip;-><init>()V

    sput-object v1, LX/jnS;->A06:LX/jnS;

    new-instance v2, LX/jim;

    invoke-direct {v2}, LX/jim;-><init>()V

    sput-object v2, LX/jnS;->A03:LX/jnS;

    new-instance v3, LX/jio;

    invoke-direct {v3}, LX/jio;-><init>()V

    sput-object v3, LX/jnS;->A05:LX/jnS;

    new-instance v4, LX/jir;

    invoke-direct {v4}, LX/jir;-><init>()V

    sput-object v4, LX/jnS;->A08:LX/jnS;

    new-instance v5, LX/jil;

    invoke-direct {v5}, LX/jil;-><init>()V

    sput-object v5, LX/jnS;->A02:LX/jnS;

    new-instance v6, LX/jin;

    invoke-direct {v6}, LX/jin;-><init>()V

    sput-object v6, LX/jnS;->A04:LX/jnS;

    filled-new-array/range {v0 .. v6}, [LX/jnS;

    move-result-object v0

    sput-object v0, LX/jnS;->A01:[LX/jnS;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/jnS;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Integer;)I
    .locals 2

    instance-of v0, p0, LX/jil;

    if-eqz v0, :cond_0

    const v0, 0x7f140510

    return v0

    :cond_0
    instance-of v0, p0, LX/jir;

    if-eqz v0, :cond_1

    const v0, 0x7f145401

    return v0

    :cond_1
    instance-of v0, p0, LX/jiq;

    if-eqz v0, :cond_2

    const v0, 0x7f14463e

    return v0

    :cond_2
    instance-of v0, p0, LX/jip;

    if-eqz v0, :cond_3

    const v0, 0x7f1434b6    # 1.9699943E38f

    return v0

    :cond_3
    instance-of v0, p0, LX/jio;

    if-eqz v0, :cond_4

    const v0, 0x7f14192f

    return v0

    :cond_4
    instance-of v0, p0, LX/jin;

    if-eqz v0, :cond_5

    const v0, 0x7f14192c

    return v0

    :cond_5
    const/4 v0, -0x1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x0

    if-eq v1, v0, :cond_7

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const v0, 0x7f1406a4

    return v0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x7f1406a3

    return v0

    :cond_8
    const v0, 0x7f1406a2

    return v0
.end method

.method public A01()LX/4Xw;
    .locals 1

    instance-of v0, p0, LX/jil;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/jir;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/jiq;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/jip;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/jio;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/jin;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/4Xw;->A0N:LX/4Xw;

    return-object v0

    :cond_1
    sget-object v0, LX/4Xw;->A0a:LX/4Xw;

    return-object v0
.end method

.method public A02()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/jil;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/jir;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/jiq;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/jip;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/jio;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/jin;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const v0, 0x7f145f7f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
