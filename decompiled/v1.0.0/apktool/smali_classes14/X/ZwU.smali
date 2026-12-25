.class public final enum LX/ZwU;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/ZwU;

.field public static final enum A01:LX/ZwU;

.field public static final enum A02:LX/ZwU;

.field public static final enum A03:LX/ZwU;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "answered"

    const-string v0, "ANSWERED"

    new-instance v3, LX/ZwU;

    invoke-direct {v3, v0, v2, v1}, LX/ZwU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/ZwU;->A01:LX/ZwU;

    const/4 v2, 0x1

    const-string v1, "missed"

    const-string v0, "MISSED"

    new-instance v4, LX/ZwU;

    invoke-direct {v4, v0, v2, v1}, LX/ZwU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/ZwU;->A02:LX/ZwU;

    const/4 v2, 0x2

    const-string v1, "silenced"

    const-string v0, "SILENCED"

    new-instance v5, LX/ZwU;

    invoke-direct {v5, v0, v2, v1}, LX/ZwU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "no_answer"

    const-string v0, "NO_ANSWER"

    new-instance v6, LX/ZwU;

    invoke-direct {v6, v0, v2, v1}, LX/ZwU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/ZwU;->A03:LX/ZwU;

    const/4 v2, 0x4

    const-string v1, "declined"

    const-string v0, "DECLINED"

    new-instance v7, LX/ZwU;

    invoke-direct {v7, v0, v2, v1}, LX/ZwU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "failed"

    const-string v0, "FAILED"

    new-instance v8, LX/ZwU;

    invoke-direct {v8, v0, v2, v1}, LX/ZwU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "ongoing"

    const-string v0, "ONGOING"

    new-instance v9, LX/ZwU;

    invoke-direct {v9, v0, v2, v1}, LX/ZwU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v9}, [LX/ZwU;

    move-result-object v0

    sput-object v0, LX/ZwU;->A00:[LX/ZwU;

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

    iput-object p3, p0, LX/ZwU;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZwU;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/ZwU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZwU;

    return-object v0
.end method

.method public static values()[LX/ZwU;
    .locals 1

    sget-object v0, LX/ZwU;->A00:[LX/ZwU;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZwU;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/ZwU;->mValue:Ljava/lang/String;

    return-object v0
.end method
