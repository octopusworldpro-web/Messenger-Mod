.class public final enum LX/Ttf;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Ttf;

.field public static final enum A01:LX/Ttf;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "unsupported"

    const-string v0, "UNSUPPORTED"

    new-instance v5, LX/Ttf;

    invoke-direct {v5, v0, v2, v1}, LX/Ttf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Ttf;->A01:LX/Ttf;

    const/4 v2, 0x1

    const-string v1, "supported"

    const-string v0, "SUPPORTED"

    new-instance v4, LX/Ttf;

    invoke-direct {v4, v0, v2, v1}, LX/Ttf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "adjusted"

    const-string v1, "ADJUSTED"

    new-instance v0, LX/Ttf;

    invoke-direct {v0, v1, v3, v2}, LX/Ttf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v5, v4, v0}, [LX/Ttf;

    move-result-object v0

    sput-object v0, LX/Ttf;->A00:[LX/Ttf;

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

    iput-object p3, p0, LX/Ttf;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ttf;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Ttf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ttf;

    return-object v0
.end method

.method public static values()[LX/Ttf;
    .locals 1

    sget-object v0, LX/Ttf;->A00:[LX/Ttf;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ttf;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Ttf;->mValue:Ljava/lang/String;

    return-object v0
.end method
