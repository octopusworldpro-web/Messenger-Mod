.class public final enum LX/Wn8;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Wn8;

.field public static final enum A01:LX/Wn8;

.field public static final enum A02:LX/Wn8;

.field public static final enum A03:LX/Wn8;

.field public static final enum A04:LX/Wn8;

.field public static final enum A05:LX/Wn8;

.field public static final enum A06:LX/Wn8;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v2, 0x0

    const-string v1, "fetching_start"

    const-string v0, "FETCHING_START"

    new-instance v3, LX/Wn8;

    invoke-direct {v3, v0, v2, v1}, LX/Wn8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Wn8;->A05:LX/Wn8;

    const/4 v2, 0x1

    const-string v1, "fetching_done"

    const-string v0, "FETCHING_DONE"

    new-instance v4, LX/Wn8;

    invoke-direct {v4, v0, v2, v1}, LX/Wn8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Wn8;->A03:LX/Wn8;

    const/4 v2, 0x2

    const-string v1, "fetching_cancelled"

    const-string v0, "FETCHING_CANCELLED"

    new-instance v5, LX/Wn8;

    invoke-direct {v5, v0, v2, v1}, LX/Wn8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Wn8;->A02:LX/Wn8;

    const/4 v2, 0x3

    const-string v1, "fetching_failed"

    const-string v0, "FETCHING_FAILED"

    new-instance v6, LX/Wn8;

    invoke-direct {v6, v0, v2, v1}, LX/Wn8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Wn8;->A04:LX/Wn8;

    const/4 v2, 0x4

    const-string v1, "rendering_done"

    const-string v0, "RENDERING_DONE"

    new-instance v7, LX/Wn8;

    invoke-direct {v7, v0, v2, v1}, LX/Wn8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "rendering_failed"

    const-string v0, "RENDERING_FAILED"

    new-instance v8, LX/Wn8;

    invoke-direct {v8, v0, v2, v1}, LX/Wn8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Wn8;->A06:LX/Wn8;

    const/4 v2, 0x6

    const-string v1, "execution_start"

    const-string v0, "EXECUTION_START"

    new-instance v9, LX/Wn8;

    invoke-direct {v9, v0, v2, v1}, LX/Wn8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "execution_done"

    const-string v0, "EXECUTION_DONE"

    new-instance v10, LX/Wn8;

    invoke-direct {v10, v0, v2, v1}, LX/Wn8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/Wn8;->A01:LX/Wn8;

    const/16 v2, 0x8

    const-string v1, "execution_failed"

    const-string v0, "EXECUTION_FAILED"

    new-instance v11, LX/Wn8;

    invoke-direct {v11, v0, v2, v1}, LX/Wn8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "client_action"

    const-string v0, "CLIENT_ACTION"

    new-instance v12, LX/Wn8;

    invoke-direct {v12, v0, v2, v1}, LX/Wn8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "screen_generated"

    const-string v0, "SCREEN_GENERATED"

    new-instance v13, LX/Wn8;

    invoke-direct {v13, v0, v2, v1}, LX/Wn8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "screen_loaded"

    const-string v0, "SCREEN_LOADED"

    new-instance v14, LX/Wn8;

    invoke-direct {v14, v0, v2, v1}, LX/Wn8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v14}, [LX/Wn8;

    move-result-object v0

    sput-object v0, LX/Wn8;->A00:[LX/Wn8;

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

    iput-object p3, p0, LX/Wn8;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wn8;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Wn8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wn8;

    return-object v0
.end method

.method public static values()[LX/Wn8;
    .locals 1

    sget-object v0, LX/Wn8;->A00:[LX/Wn8;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wn8;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Wn8;->mValue:Ljava/lang/String;

    return-object v0
.end method
