.class public final enum LX/dDx;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/dDx;

.field public static final enum A01:LX/dDx;

.field public static final enum A02:LX/dDx;

.field public static final enum A03:LX/dDx;

.field public static final enum A04:LX/dDx;

.field public static final enum A05:LX/dDx;

.field public static final enum A06:LX/dDx;

.field public static final enum A07:LX/dDx;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "friends"

    const-string v0, "FRIENDS"

    new-instance v3, LX/dDx;

    invoke-direct {v3, v0, v2, v1}, LX/dDx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/dDx;->A03:LX/dDx;

    const/4 v2, 0x1

    const-string v1, "close_friends"

    const-string v0, "CLOSE_FRIENDS"

    new-instance v4, LX/dDx;

    invoke-direct {v4, v0, v2, v1}, LX/dDx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/dDx;->A02:LX/dDx;

    const/4 v2, 0x2

    const-string/jumbo v1, "public"

    const-string v0, "PUBLIC"

    new-instance v5, LX/dDx;

    invoke-direct {v5, v0, v2, v1}, LX/dDx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/dDx;->A05:LX/dDx;

    const/4 v2, 0x3

    const-string v1, "account_custom"

    const-string v0, "ACCOUNT_CUSTOM"

    new-instance v6, LX/dDx;

    invoke-direct {v6, v0, v2, v1}, LX/dDx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/dDx;->A01:LX/dDx;

    const/4 v2, 0x4

    const-string/jumbo v1, "saved_list"

    const-string v0, "SAVED_LIST"

    new-instance v7, LX/dDx;

    invoke-direct {v7, v0, v2, v1}, LX/dDx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/dDx;->A06:LX/dDx;

    const/4 v2, 0x5

    const-string/jumbo v1, "new_list"

    const-string v0, "NEW_LIST"

    new-instance v8, LX/dDx;

    invoke-direct {v8, v0, v2, v1}, LX/dDx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/dDx;->A04:LX/dDx;

    const/4 v2, 0x6

    const-string/jumbo v1, "see_all"

    const-string v0, "SEE_ALL"

    new-instance v9, LX/dDx;

    invoke-direct {v9, v0, v2, v1}, LX/dDx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/dDx;->A07:LX/dDx;

    filled-new-array/range {v3 .. v9}, [LX/dDx;

    move-result-object v0

    sput-object v0, LX/dDx;->A00:[LX/dDx;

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

    iput-object p3, p0, LX/dDx;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dDx;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/dDx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dDx;

    return-object v0
.end method

.method public static values()[LX/dDx;
    .locals 1

    sget-object v0, LX/dDx;->A00:[LX/dDx;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dDx;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/dDx;->mValue:Ljava/lang/String;

    return-object v0
.end method
