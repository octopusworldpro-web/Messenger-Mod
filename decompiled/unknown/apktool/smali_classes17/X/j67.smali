.class public final enum LX/j67;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/j67;

.field public static final enum A01:LX/j67;

.field public static final enum A02:LX/j67;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string v1, "live"

    const-string v0, "LIVE"

    new-instance v3, LX/j67;

    invoke-direct {v3, v0, v2, v1}, LX/j67;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "post"

    const-string v0, "POST"

    new-instance v4, LX/j67;

    invoke-direct {v4, v0, v2, v1}, LX/j67;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "reel"

    const-string v0, "REEL"

    new-instance v5, LX/j67;

    invoke-direct {v5, v0, v2, v1}, LX/j67;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "story"

    const-string v0, "STORY"

    new-instance v6, LX/j67;

    invoke-direct {v6, v0, v2, v1}, LX/j67;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/j67;->A02:LX/j67;

    const/4 v2, 0x4

    const-string v1, "bloks_playground"

    const-string v0, "BLOKS_PLAYGROUND"

    new-instance v7, LX/j67;

    invoke-direct {v7, v0, v2, v1}, LX/j67;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "threads_post"

    const-string v0, "THREADS_POST"

    new-instance v8, LX/j67;

    invoke-direct {v8, v0, v2, v1}, LX/j67;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "comment"

    const-string v0, "COMMENT"

    new-instance v9, LX/j67;

    invoke-direct {v9, v0, v2, v1}, LX/j67;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "status"

    const-string v0, "STATUS"

    new-instance v10, LX/j67;

    invoke-direct {v10, v0, v2, v1}, LX/j67;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/j67;->A01:LX/j67;

    filled-new-array/range {v3 .. v10}, [LX/j67;

    move-result-object v0

    sput-object v0, LX/j67;->A00:[LX/j67;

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

    iput-object p3, p0, LX/j67;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/j67;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/j67;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/j67;

    return-object v0
.end method

.method public static values()[LX/j67;
    .locals 1

    sget-object v0, LX/j67;->A00:[LX/j67;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/j67;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/j67;->mValue:Ljava/lang/String;

    return-object v0
.end method
