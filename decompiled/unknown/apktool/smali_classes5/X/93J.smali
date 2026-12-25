.class public final enum LX/93J;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/93J;

.field public static final enum A01:LX/93J;

.field public static final enum A02:LX/93J;

.field public static final enum A03:LX/93J;

.field public static final enum A04:LX/93J;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "APPOINTMENT_REQUEST"

    const/4 v0, 0x0

    new-instance v5, LX/93J;

    invoke-direct {v5, v1, v0, v1}, LX/93J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/93J;->A01:LX/93J;

    const-string v1, "VIEW_PROFILE"

    const/4 v0, 0x1

    new-instance v4, LX/93J;

    invoke-direct {v4, v1, v0, v1}, LX/93J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/93J;->A04:LX/93J;

    const-string v1, "LEAD_FORM_BOOK_NOW"

    const/4 v0, 0x2

    new-instance v3, LX/93J;

    invoke-direct {v3, v1, v0, v1}, LX/93J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/93J;->A02:LX/93J;

    const-string v2, "PUBLIC_BROADCAST_CHANNEL"

    const/4 v1, 0x3

    new-instance v0, LX/93J;

    invoke-direct {v0, v2, v1, v2}, LX/93J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/93J;->A03:LX/93J;

    filled-new-array {v5, v4, v3, v0}, [LX/93J;

    move-result-object v0

    sput-object v0, LX/93J;->A00:[LX/93J;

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

    iput-object p3, p0, LX/93J;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/93J;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/93J;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/93J;

    return-object v0
.end method

.method public static values()[LX/93J;
    .locals 1

    sget-object v0, LX/93J;->A00:[LX/93J;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/93J;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/93J;->mValue:Ljava/lang/String;

    return-object v0
.end method
