.class public final enum LX/dDn;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/dDn;

.field public static final enum A01:LX/dDn;

.field public static final enum A02:LX/dDn;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string/jumbo v1, "on"

    const-string v0, "ON"

    new-instance v4, LX/dDn;

    invoke-direct {v4, v0, v2, v1}, LX/dDn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/dDn;->A02:LX/dDn;

    const/4 v3, 0x1

    const-string/jumbo v2, "off"

    const-string v1, "OFF"

    new-instance v0, LX/dDn;

    invoke-direct {v0, v1, v3, v2}, LX/dDn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/dDn;->A01:LX/dDn;

    filled-new-array {v4, v0}, [LX/dDn;

    move-result-object v0

    sput-object v0, LX/dDn;->A00:[LX/dDn;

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

    iput-object p3, p0, LX/dDn;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dDn;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/dDn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dDn;

    return-object v0
.end method

.method public static values()[LX/dDn;
    .locals 1

    sget-object v0, LX/dDn;->A00:[LX/dDn;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dDn;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/dDn;->mValue:Ljava/lang/String;

    return-object v0
.end method
