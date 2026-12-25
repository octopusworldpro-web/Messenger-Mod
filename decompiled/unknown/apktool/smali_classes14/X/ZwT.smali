.class public final enum LX/ZwT;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/ZwT;

.field public static final enum A01:LX/ZwT;

.field public static final enum A02:LX/ZwT;

.field public static final enum A03:LX/ZwT;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    const-string v1, "challenge_auto_create"

    const-string v0, "CHALLENGE_AUTO_CREATE"

    new-instance v3, LX/ZwT;

    invoke-direct {v3, v0, v2, v1}, LX/ZwT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "challenge_auto_create_failure"

    const-string v0, "CHALLENGE_AUTO_CREATE_FAILURE"

    new-instance v4, LX/ZwT;

    invoke-direct {v4, v0, v2, v1}, LX/ZwT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "challenge_auto_create_skip"

    const-string v0, "CHALLENGE_AUTO_CREATE_SKIP"

    new-instance v5, LX/ZwT;

    invoke-direct {v5, v0, v2, v1}, LX/ZwT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "challenge_join"

    const-string v0, "CHALLENGE_JOIN"

    new-instance v6, LX/ZwT;

    invoke-direct {v6, v0, v2, v1}, LX/ZwT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "challenge_join_failure"

    const-string v0, "CHALLENGE_JOIN_FAILURE"

    new-instance v7, LX/ZwT;

    invoke-direct {v7, v0, v2, v1}, LX/ZwT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "challenge_worlds_empty"

    const-string v0, "CHALLENGE_WORLDS_EMPTY"

    new-instance v8, LX/ZwT;

    invoke-direct {v8, v0, v2, v1}, LX/ZwT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "open_settings_dialog"

    const-string v0, "OPEN_SETTINGS_DIALOG"

    new-instance v9, LX/ZwT;

    invoke-direct {v9, v0, v2, v1}, LX/ZwT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/ZwT;->A01:LX/ZwT;

    const/4 v2, 0x7

    const-string v1, "open_world"

    const-string v0, "OPEN_WORLD"

    new-instance v10, LX/ZwT;

    invoke-direct {v10, v0, v2, v1}, LX/ZwT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/ZwT;->A02:LX/ZwT;

    const/16 v2, 0x8

    const-string v1, "send_xma_mutation_call"

    const-string v0, "SEND_XMA_MUTATION_CALL"

    new-instance v11, LX/ZwT;

    invoke-direct {v11, v0, v2, v1}, LX/ZwT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "xma_click"

    const-string v0, "XMA_CLICK"

    new-instance v12, LX/ZwT;

    invoke-direct {v12, v0, v2, v1}, LX/ZwT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/ZwT;->A03:LX/ZwT;

    const/16 v2, 0xa

    const-string v1, "xma_impression"

    const-string v0, "XMA_IMPRESSION"

    new-instance v13, LX/ZwT;

    invoke-direct {v13, v0, v2, v1}, LX/ZwT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v13}, [LX/ZwT;

    move-result-object v0

    sput-object v0, LX/ZwT;->A00:[LX/ZwT;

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

    iput-object p3, p0, LX/ZwT;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZwT;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/ZwT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZwT;

    return-object v0
.end method

.method public static values()[LX/ZwT;
    .locals 1

    sget-object v0, LX/ZwT;->A00:[LX/ZwT;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZwT;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/ZwT;->mValue:Ljava/lang/String;

    return-object v0
.end method
