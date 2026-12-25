.class public final enum LX/Tte;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Tte;

.field public static final enum A01:LX/Tte;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "three_dot_menu"

    const-string v0, "THREE_DOT_MENU"

    new-instance v5, LX/Tte;

    invoke-direct {v5, v0, v2, v1}, LX/Tte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "share_sheet"

    const-string v0, "SHARE_SHEET"

    new-instance v4, LX/Tte;

    invoke-direct {v4, v0, v2, v1}, LX/Tte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "comments_sheet"

    const-string v1, "COMMENTS_SHEET"

    new-instance v0, LX/Tte;

    invoke-direct {v0, v1, v3, v2}, LX/Tte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Tte;->A01:LX/Tte;

    filled-new-array {v5, v4, v0}, [LX/Tte;

    move-result-object v0

    sput-object v0, LX/Tte;->A00:[LX/Tte;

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

    iput-object p3, p0, LX/Tte;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Tte;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Tte;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tte;

    return-object v0
.end method

.method public static values()[LX/Tte;
    .locals 1

    sget-object v0, LX/Tte;->A00:[LX/Tte;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Tte;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Tte;->mValue:Ljava/lang/String;

    return-object v0
.end method
