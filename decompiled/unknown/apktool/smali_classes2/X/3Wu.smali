.class public final enum LX/3Wu;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/3Wu;

.field public static final enum A01:LX/3Wu;

.field public static final enum A02:LX/3Wu;

.field public static final enum A03:LX/3Wu;

.field public static final enum A04:LX/3Wu;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "group_members"

    const-string v0, "GROUP_MEMBERS"

    new-instance v6, LX/3Wu;

    invoke-direct {v6, v0, v2, v1}, LX/3Wu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/3Wu;->A01:LX/3Wu;

    const/4 v2, 0x1

    const-string/jumbo v1, "inbox_tab"

    const-string v0, "INBOX_TAB"

    new-instance v5, LX/3Wu;

    invoke-direct {v5, v0, v2, v1}, LX/3Wu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/3Wu;->A02:LX/3Wu;

    const/4 v2, 0x2

    const-string/jumbo v1, "left_nav"

    const-string v0, "LEFT_NAV"

    new-instance v4, LX/3Wu;

    invoke-direct {v4, v0, v2, v1}, LX/3Wu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/3Wu;->A03:LX/3Wu;

    const/4 v3, 0x3

    const-string/jumbo v2, "pymk_view"

    const-string v1, "PYMK_VIEW"

    new-instance v0, LX/3Wu;

    invoke-direct {v0, v1, v3, v2}, LX/3Wu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/3Wu;->A04:LX/3Wu;

    filled-new-array {v6, v5, v4, v0}, [LX/3Wu;

    move-result-object v0

    sput-object v0, LX/3Wu;->A00:[LX/3Wu;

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

    iput-object p3, p0, LX/3Wu;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/3Wu;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/3Wu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/3Wu;

    return-object v0
.end method

.method public static values()[LX/3Wu;
    .locals 1

    sget-object v0, LX/3Wu;->A00:[LX/3Wu;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/3Wu;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/3Wu;->mValue:Ljava/lang/String;

    return-object v0
.end method
