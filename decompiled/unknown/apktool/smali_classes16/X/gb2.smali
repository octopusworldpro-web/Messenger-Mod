.class public final enum LX/gb2;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/gb2;

.field public static final enum A01:LX/gb2;

.field public static final enum A02:LX/gb2;

.field public static final enum A03:LX/gb2;

.field public static final enum A04:LX/gb2;

.field public static final enum A05:LX/gb2;

.field public static final enum A06:LX/gb2;
    .annotation runtime Lkotlin/Deprecated;
        message = "OkHttp has dropped support for SPDY. Prefer {@link #HTTP_2}."
    .end annotation
.end field


# instance fields
.field public final protocol:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "http/1.0"

    const-string v0, "HTTP_1_0"

    new-instance v3, LX/gb2;

    invoke-direct {v3, v0, v2, v1}, LX/gb2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/gb2;->A02:LX/gb2;

    const/4 v2, 0x1

    const-string v1, "http/1.1"

    const-string v0, "HTTP_1_1"

    new-instance v4, LX/gb2;

    invoke-direct {v4, v0, v2, v1}, LX/gb2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/gb2;->A03:LX/gb2;

    const/4 v2, 0x2

    const-string/jumbo v1, "spdy/3.1"

    const-string v0, "SPDY_3"

    new-instance v5, LX/gb2;

    invoke-direct {v5, v0, v2, v1}, LX/gb2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/gb2;->A06:LX/gb2;

    const/4 v2, 0x3

    const-string v1, "h2"

    const-string v0, "HTTP_2"

    new-instance v6, LX/gb2;

    invoke-direct {v6, v0, v2, v1}, LX/gb2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/gb2;->A04:LX/gb2;

    const/4 v2, 0x4

    const-string v1, "h2_prior_knowledge"

    const-string v0, "H2_PRIOR_KNOWLEDGE"

    new-instance v7, LX/gb2;

    invoke-direct {v7, v0, v2, v1}, LX/gb2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/gb2;->A01:LX/gb2;

    const/4 v2, 0x5

    const-string/jumbo v1, "quic"

    const-string v0, "QUIC"

    new-instance v8, LX/gb2;

    invoke-direct {v8, v0, v2, v1}, LX/gb2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/gb2;->A05:LX/gb2;

    filled-new-array/range {v3 .. v8}, [LX/gb2;

    move-result-object v0

    sput-object v0, LX/gb2;->A00:[LX/gb2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/gb2;->protocol:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gb2;
    .locals 1

    const-class v0, LX/gb2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gb2;

    return-object v0
.end method

.method public static values()[LX/gb2;
    .locals 1

    sget-object v0, LX/gb2;->A00:[LX/gb2;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gb2;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/gb2;->protocol:Ljava/lang/String;

    return-object v0
.end method
