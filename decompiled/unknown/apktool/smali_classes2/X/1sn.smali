.class public final enum LX/1sn;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableList;

.field public static final A01:Lcom/google/common/collect/ImmutableList;

.field public static final A02:Lcom/google/common/collect/ImmutableList;

.field public static final A03:Lcom/google/common/collect/ImmutableList;

.field public static final A04:Lcom/google/common/collect/ImmutableList;

.field public static final A05:Lcom/google/common/collect/ImmutableList;

.field public static final A06:Lcom/google/common/collect/ImmutableList;

.field public static final synthetic A07:Lkotlin/enums/EnumEntries;

.field public static final synthetic A08:[LX/1sn;

.field public static final enum A09:LX/1sn;

.field public static final enum A0A:LX/1sn;

.field public static final enum A0B:LX/1sn;

.field public static final enum A0C:LX/1sn;

.field public static final enum A0D:LX/1sn;

.field public static final enum A0E:LX/1sn;

.field public static final enum A0F:LX/1sn;

.field public static final enum A0G:LX/1sn;

.field public static final enum A0H:LX/1sn;

.field public static final enum A0I:LX/1sn;

.field public static final enum A0J:LX/1sn;

.field public static final enum A0K:LX/1sn;


# instance fields
.field public final dbValue:I

.field public final graphQlParamValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const-string v2, "USER"

    const/4 v1, 0x0

    const-string/jumbo v0, "user"

    const/4 v3, 0x1

    new-instance v4, LX/1sn;

    invoke-direct {v4, v2, v1, v0, v3}, LX/1sn;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, LX/1sn;->A0K:LX/1sn;

    const-string v1, "UNMATCHED"

    const-string/jumbo v0, "unmatched"

    const/4 v2, 0x2

    new-instance v5, LX/1sn;

    invoke-direct {v5, v1, v3, v0, v2}, LX/1sn;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, LX/1sn;->A0J:LX/1sn;

    const-string v1, "PAGE"

    const-string/jumbo v0, "page"

    const/4 v3, 0x3

    new-instance v6, LX/1sn;

    invoke-direct {v6, v1, v2, v0, v3}, LX/1sn;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, LX/1sn;->A0D:LX/1sn;

    const-string v1, "UNAVAILABLE_MESSAGING_ACTOR"

    const-string v0, "UnavailableMessagingActor"

    const/4 v2, 0x4

    new-instance v7, LX/1sn;

    invoke-direct {v7, v1, v3, v0, v2}, LX/1sn;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, LX/1sn;->A0I:LX/1sn;

    const-string v1, "REDUCED_MESSAGING_ACTOR"

    const-string v0, "ReducedMessagingActor"

    const/4 v3, 0x5

    new-instance v8, LX/1sn;

    invoke-direct {v8, v1, v2, v0, v3}, LX/1sn;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, LX/1sn;->A0G:LX/1sn;

    const-string v1, "PARENT_APPROVED_USER"

    const-string v0, "NeoApprovedUser"

    const/4 v2, 0x6

    new-instance v9, LX/1sn;

    invoke-direct {v9, v1, v3, v0, v2}, LX/1sn;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, LX/1sn;->A0E:LX/1sn;

    const-string v1, "INSTAGRAM_USER"

    const-string v0, "InstagramMessagingUser"

    const/4 v3, 0x7

    new-instance v10, LX/1sn;

    invoke-direct {v10, v1, v2, v0, v3}, LX/1sn;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v10, LX/1sn;->A0A:LX/1sn;

    const-string v1, "PROXY_OCULUS_USER"

    const-string v0, "ProxyOculusUser"

    const/16 v2, 0x8

    new-instance v11, LX/1sn;

    invoke-direct {v11, v1, v3, v0, v2}, LX/1sn;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v11, LX/1sn;->A0F:LX/1sn;

    const-string v1, "GENERATIVE_AI_BOT"

    const-string v0, "AiBot"

    const/16 v3, 0x9

    new-instance v12, LX/1sn;

    invoke-direct {v12, v1, v2, v0, v3}, LX/1sn;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v12, LX/1sn;->A09:LX/1sn;

    const-string v1, "META_MANAGED_GENERATIVE_AI_BOT"

    const-string v0, "XFBMSGRMetaManagedGenerativeAIBot"

    const/16 v2, 0xa

    new-instance v13, LX/1sn;

    invoke-direct {v13, v1, v3, v0, v2}, LX/1sn;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v13, LX/1sn;->A0B:LX/1sn;

    const-string v1, "MSGR_MESSAGING_USER_CREATED_GEN_AI_BOT"

    const-string v0, "XFBMSGRMessagingUserCreatedGenAIBot"

    const/16 v3, 0xb

    new-instance v14, LX/1sn;

    invoke-direct {v14, v1, v2, v0, v3}, LX/1sn;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v14, LX/1sn;->A0C:LX/1sn;

    const-string v2, "XFBMSGRSeymourBot"

    const/16 v1, 0xc

    const-string v0, "SEYMOUR_BOT"

    new-instance v15, LX/1sn;

    invoke-direct {v15, v0, v3, v2, v1}, LX/1sn;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v15, LX/1sn;->A0H:LX/1sn;

    filled-new-array/range {v4 .. v15}, [LX/1sn;

    move-result-object v1

    sput-object v1, LX/1sn;->A08:[LX/1sn;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1sn;->A07:Lkotlin/enums/EnumEntries;

    move-object v11, v12

    invoke-static/range {v4 .. v11}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/1sn;->A00:Lcom/google/common/collect/ImmutableList;

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    invoke-static/range {v13 .. v19}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/1sn;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4, v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/1sn;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4, v5, v9}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/1sn;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4, v5, v10, v12}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/1sn;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4, v7, v8, v9}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/1sn;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4, v7, v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/1sn;->A02:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1sn;->graphQlParamValue:Ljava/lang/String;

    iput p4, p0, LX/1sn;->dbValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1sn;
    .locals 1

    const-class v0, LX/1sn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1sn;

    return-object v0
.end method

.method public static values()[LX/1sn;
    .locals 1

    sget-object v0, LX/1sn;->A08:[LX/1sn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1sn;

    return-object v0
.end method
