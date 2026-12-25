.class public final enum LX/EIc;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/EIc;

.field public static final enum A01:LX/EIc;

.field public static final enum A02:LX/EIc;

.field public static final enum A03:LX/EIc;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "auto_entry_bottom_sheet"

    const-string v0, "AUTO_ENRTY_BOTTOM_SHEET"

    new-instance v6, LX/EIc;

    invoke-direct {v6, v0, v2, v1}, LX/EIc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/EIc;->A01:LX/EIc;

    const/4 v2, 0x1

    const-string v1, "dot_badge"

    const-string v0, "DOT_BADGE"

    new-instance v5, LX/EIc;

    invoke-direct {v5, v0, v2, v1}, LX/EIc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "pre_exit_hook"

    const-string v0, "PRE_EXIT_HOOK"

    new-instance v4, LX/EIc;

    invoke-direct {v4, v0, v2, v1}, LX/EIc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/EIc;->A02:LX/EIc;

    const/4 v3, 0x3

    const-string v2, "tooltip"

    const-string v1, "TOOLTIP"

    new-instance v0, LX/EIc;

    invoke-direct {v0, v1, v3, v2}, LX/EIc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/EIc;->A03:LX/EIc;

    filled-new-array {v6, v5, v4, v0}, [LX/EIc;

    move-result-object v0

    sput-object v0, LX/EIc;->A00:[LX/EIc;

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

    iput-object p3, p0, LX/EIc;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EIc;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/EIc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EIc;

    return-object v0
.end method

.method public static values()[LX/EIc;
    .locals 1

    sget-object v0, LX/EIc;->A00:[LX/EIc;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EIc;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/EIc;->mValue:Ljava/lang/String;

    return-object v0
.end method
