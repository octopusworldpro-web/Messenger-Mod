.class public final enum LX/QnA;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/QnA;

.field public static final enum A01:LX/QnA;

.field public static final enum A02:LX/QnA;

.field public static final enum A03:LX/QnA;

.field public static final enum A04:LX/QnA;

.field public static final enum A05:LX/QnA;

.field public static final enum A06:LX/QnA;

.field public static final enum A07:LX/QnA;

.field public static final enum A08:LX/QnA;

.field public static final enum A09:LX/QnA;

.field public static final enum A0A:LX/QnA;

.field public static final enum A0B:LX/QnA;

.field public static final enum A0C:LX/QnA;

.field public static final enum A0D:LX/QnA;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "FULL_ACCESS"

    const/4 v0, 0x0

    new-instance v2, LX/QnA;

    invoke-direct {v2, v1, v0, v1}, LX/QnA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/QnA;->A01:LX/QnA;

    const-string v1, "GUARDIAN_MODIFY_PENDING_REQUEST"

    const/4 v0, 0x1

    new-instance v3, LX/QnA;

    invoke-direct {v3, v1, v0, v1}, LX/QnA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/QnA;->A02:LX/QnA;

    const-string v1, "GUARDIAN_MODIFY_RESTRICTED"

    const/4 v0, 0x2

    new-instance v4, LX/QnA;

    invoke-direct {v4, v1, v0, v1}, LX/QnA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/QnA;->A03:LX/QnA;

    const-string v1, "GUARDIAN_VIEW_ONLY"

    const/4 v0, 0x3

    new-instance v5, LX/QnA;

    invoke-direct {v5, v1, v0, v1}, LX/QnA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/QnA;->A04:LX/QnA;

    const-string v1, "NO_ACCESS"

    const/4 v0, 0x4

    new-instance v6, LX/QnA;

    invoke-direct {v6, v1, v0, v1}, LX/QnA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/QnA;->A05:LX/QnA;

    const-string v1, "TEEN_MODIFY_RESTRICTED"

    const/4 v0, 0x5

    new-instance v7, LX/QnA;

    invoke-direct {v7, v1, v0, v1}, LX/QnA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/QnA;->A06:LX/QnA;

    const-string v1, "TEEN_MODIFY_RESTRICTED_NEED_GS"

    const/4 v0, 0x6

    new-instance v8, LX/QnA;

    invoke-direct {v8, v1, v0, v1}, LX/QnA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/QnA;->A07:LX/QnA;

    const-string v1, "TEEN_MODIFY_RESTRICTED_NEED_GS_PENDING_PARENT_ACCEPT_INVITE"

    const/4 v0, 0x7

    new-instance v9, LX/QnA;

    invoke-direct {v9, v1, v0, v1}, LX/QnA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/QnA;->A08:LX/QnA;

    const-string v1, "TEEN_MODIFY_RESTRICTED_NEED_GS_PENDING_TEEN_ACCEPT_INVITE"

    const/16 v0, 0x8

    new-instance v10, LX/QnA;

    invoke-direct {v10, v1, v0, v1}, LX/QnA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/QnA;->A09:LX/QnA;

    const-string v1, "TEEN_VIEW_ONLY_BLOCKED_BY_GUARDIAN_MODIFICATION"

    const/16 v0, 0x9

    new-instance v11, LX/QnA;

    invoke-direct {v11, v1, v0, v1}, LX/QnA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/QnA;->A0A:LX/QnA;

    const-string v1, "TEEN_VIEW_ONLY_IN_COOLDOWN"

    const/16 v0, 0xa

    new-instance v12, LX/QnA;

    invoke-direct {v12, v1, v0, v1}, LX/QnA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/QnA;->A0B:LX/QnA;

    const-string v1, "TEEN_VIEW_ONLY_PENDING_REQUEST"

    const/16 v0, 0xb

    new-instance v13, LX/QnA;

    invoke-direct {v13, v1, v0, v1}, LX/QnA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/QnA;->A0C:LX/QnA;

    const-string v1, "TIME_CONTROLS_CONSOLIDATION"

    const/16 v0, 0xc

    new-instance v14, LX/QnA;

    invoke-direct {v14, v1, v0, v1}, LX/QnA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/QnA;->A0D:LX/QnA;

    filled-new-array/range {v2 .. v14}, [LX/QnA;

    move-result-object v0

    sput-object v0, LX/QnA;->A00:[LX/QnA;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/QnA;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QnA;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/QnA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QnA;

    return-object v0
.end method

.method public static values()[LX/QnA;
    .locals 1

    sget-object v0, LX/QnA;->A00:[LX/QnA;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QnA;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/QnA;->mValue:Ljava/lang/String;

    return-object v0
.end method
