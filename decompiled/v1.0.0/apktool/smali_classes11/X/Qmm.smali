.class public final enum LX/Qmm;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Qmm;

.field public static final enum A01:LX/Qmm;

.field public static final enum A02:LX/Qmm;

.field public static final enum A03:LX/Qmm;

.field public static final enum A04:LX/Qmm;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "composer_block_load"

    const-string v0, "COMPOSER_BLOCK_LOAD"

    new-instance v6, LX/Qmm;

    invoke-direct {v6, v0, v2, v1}, LX/Qmm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Qmm;->A01:LX/Qmm;

    const/4 v2, 0x1

    const-string v1, "dialog_load"

    const-string v0, "DIALOG_LOAD"

    new-instance v5, LX/Qmm;

    invoke-direct {v5, v0, v2, v1}, LX/Qmm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Qmm;->A02:LX/Qmm;

    const/4 v2, 0x2

    const-string v1, "done_button_tapped"

    const-string v0, "DONE_BUTTON_TAPPED"

    new-instance v4, LX/Qmm;

    invoke-direct {v4, v0, v2, v1}, LX/Qmm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Qmm;->A03:LX/Qmm;

    const/4 v3, 0x3

    const-string v2, "learn_more_button_tapped"

    const-string v1, "LEARN_MORE_BUTTON_TAPPED"

    new-instance v0, LX/Qmm;

    invoke-direct {v0, v1, v3, v2}, LX/Qmm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Qmm;->A04:LX/Qmm;

    filled-new-array {v6, v5, v4, v0}, [LX/Qmm;

    move-result-object v0

    sput-object v0, LX/Qmm;->A00:[LX/Qmm;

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

    iput-object p3, p0, LX/Qmm;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qmm;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Qmm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qmm;

    return-object v0
.end method

.method public static values()[LX/Qmm;
    .locals 1

    sget-object v0, LX/Qmm;->A00:[LX/Qmm;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qmm;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Qmm;->mValue:Ljava/lang/String;

    return-object v0
.end method
