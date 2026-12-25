.class public final enum LX/EIh;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/EIh;

.field public static final enum A01:LX/EIh;

.field public static final enum A02:LX/EIh;

.field public static final enum A03:LX/EIh;

.field public static final enum A04:LX/EIh;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "back_forward"

    const-string v0, "BACK_FORWARD"

    new-instance v6, LX/EIh;

    invoke-direct {v6, v0, v2, v1}, LX/EIh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/EIh;->A01:LX/EIh;

    const/4 v2, 0x1

    const-string v1, "navigate"

    const-string v0, "NAVIGATE"

    new-instance v5, LX/EIh;

    invoke-direct {v5, v0, v2, v1}, LX/EIh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/EIh;->A02:LX/EIh;

    const/4 v2, 0x2

    const-string v1, "prerender"

    const-string v0, "PRERENDER"

    new-instance v4, LX/EIh;

    invoke-direct {v4, v0, v2, v1}, LX/EIh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/EIh;->A03:LX/EIh;

    const/4 v3, 0x3

    const-string v2, "reload"

    const-string v1, "RELOAD"

    new-instance v0, LX/EIh;

    invoke-direct {v0, v1, v3, v2}, LX/EIh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/EIh;->A04:LX/EIh;

    filled-new-array {v6, v5, v4, v0}, [LX/EIh;

    move-result-object v0

    sput-object v0, LX/EIh;->A00:[LX/EIh;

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

    iput-object p3, p0, LX/EIh;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EIh;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/EIh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EIh;

    return-object v0
.end method

.method public static values()[LX/EIh;
    .locals 1

    sget-object v0, LX/EIh;->A00:[LX/EIh;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EIh;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/EIh;->mValue:Ljava/lang/String;

    return-object v0
.end method
