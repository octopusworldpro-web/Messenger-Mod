.class public final enum LX/Wmz;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Wmz;

.field public static final enum A01:LX/Wmz;

.field public static final enum A02:LX/Wmz;

.field public static final enum A03:LX/Wmz;

.field public static final enum A04:LX/Wmz;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "collapsed"

    const-string v0, "COLLAPSED"

    new-instance v6, LX/Wmz;

    invoke-direct {v6, v0, v2, v1}, LX/Wmz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Wmz;->A01:LX/Wmz;

    const/4 v2, 0x1

    const-string v1, "expanded"

    const-string v0, "EXPANDED"

    new-instance v5, LX/Wmz;

    invoke-direct {v5, v0, v2, v1}, LX/Wmz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Wmz;->A02:LX/Wmz;

    const/4 v2, 0x2

    const-string v1, "flyout"

    const-string v0, "FLYOUT"

    new-instance v4, LX/Wmz;

    invoke-direct {v4, v0, v2, v1}, LX/Wmz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Wmz;->A03:LX/Wmz;

    const/4 v3, 0x3

    const-string v2, "user_hidden"

    const-string v1, "USER_HIDDEN"

    new-instance v0, LX/Wmz;

    invoke-direct {v0, v1, v3, v2}, LX/Wmz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Wmz;->A04:LX/Wmz;

    filled-new-array {v6, v5, v4, v0}, [LX/Wmz;

    move-result-object v0

    sput-object v0, LX/Wmz;->A00:[LX/Wmz;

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

    iput-object p3, p0, LX/Wmz;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wmz;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Wmz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wmz;

    return-object v0
.end method

.method public static values()[LX/Wmz;
    .locals 1

    sget-object v0, LX/Wmz;->A00:[LX/Wmz;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wmz;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Wmz;->mValue:Ljava/lang/String;

    return-object v0
.end method
