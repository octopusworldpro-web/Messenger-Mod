.class public final enum LX/dDu;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/dDu;

.field public static final enum A01:LX/dDu;

.field public static final enum A02:LX/dDu;

.field public static final enum A03:LX/dDu;

.field public static final enum A04:LX/dDu;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "current_selection"

    const-string v0, "CURRENT_SELECTION"

    new-instance v6, LX/dDu;

    invoke-direct {v6, v0, v2, v1}, LX/dDu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/dDu;->A01:LX/dDu;

    const/4 v2, 0x1

    const-string/jumbo v1, "published_history"

    const-string v0, "PUBLISHED_HISTORY"

    new-instance v5, LX/dDu;

    invoke-direct {v5, v0, v2, v1}, LX/dDu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/dDu;->A04:LX/dDu;

    const/4 v2, 0x2

    const-string/jumbo v1, "new_list"

    const-string v0, "NEW_LIST"

    new-instance v4, LX/dDu;

    invoke-direct {v4, v0, v2, v1}, LX/dDu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/dDu;->A02:LX/dDu;

    const/4 v3, 0x3

    const-string/jumbo v2, "not_applicable"

    const-string v1, "NOT_APPLICABLE"

    new-instance v0, LX/dDu;

    invoke-direct {v0, v1, v3, v2}, LX/dDu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/dDu;->A03:LX/dDu;

    filled-new-array {v6, v5, v4, v0}, [LX/dDu;

    move-result-object v0

    sput-object v0, LX/dDu;->A00:[LX/dDu;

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

    iput-object p3, p0, LX/dDu;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dDu;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/dDu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dDu;

    return-object v0
.end method

.method public static values()[LX/dDu;
    .locals 1

    sget-object v0, LX/dDu;->A00:[LX/dDu;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dDu;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/dDu;->mValue:Ljava/lang/String;

    return-object v0
.end method
