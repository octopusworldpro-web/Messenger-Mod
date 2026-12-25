.class public final enum LX/Qnb;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0JI;


# static fields
.field public static final synthetic A00:[LX/Qnb;

.field public static final enum A01:LX/Qnb;

.field public static final enum A02:LX/Qnb;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "Facebook"

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v6, LX/Qnb;

    invoke-direct {v6, v1, v0, v2}, LX/Qnb;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/Qnb;->A01:LX/Qnb;

    const-string v0, "Messenger"

    const/4 v1, 0x2

    new-instance v5, LX/Qnb;

    invoke-direct {v5, v0, v2, v1}, LX/Qnb;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/Qnb;->A02:LX/Qnb;

    const-string v0, "Instagram"

    const/4 v4, 0x3

    new-instance v3, LX/Qnb;

    invoke-direct {v3, v0, v1, v4}, LX/Qnb;-><init>(Ljava/lang/String;II)V

    const-string v2, "Threads"

    const/4 v1, 0x4

    new-instance v0, LX/Qnb;

    invoke-direct {v0, v2, v4, v1}, LX/Qnb;-><init>(Ljava/lang/String;II)V

    filled-new-array {v6, v5, v3, v0}, [LX/Qnb;

    move-result-object v0

    sput-object v0, LX/Qnb;->A00:[LX/Qnb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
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

    iput p3, p0, LX/Qnb;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qnb;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Qnb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qnb;

    return-object v0
.end method

.method public static values()[LX/Qnb;
    .locals 1

    sget-object v0, LX/Qnb;->A00:[LX/Qnb;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qnb;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/Qnb;->value:I

    return v0
.end method
