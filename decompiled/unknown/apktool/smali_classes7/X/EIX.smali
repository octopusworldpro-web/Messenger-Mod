.class public final enum LX/EIX;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/EIX;

.field public static final enum A01:LX/EIX;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "entrypoint"

    const-string v0, "ENTRYPOINT"

    new-instance v3, LX/EIX;

    invoke-direct {v3, v0, v2, v1}, LX/EIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/EIX;->A01:LX/EIX;

    const/4 v2, 0x1

    const-string v1, "management"

    const-string v0, "MANAGEMENT"

    new-instance v4, LX/EIX;

    invoke-direct {v4, v0, v2, v1}, LX/EIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "onboarding"

    const-string v0, "ONBOARDING"

    new-instance v5, LX/EIX;

    invoke-direct {v5, v0, v2, v1}, LX/EIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "routing"

    const-string v0, "ROUTING"

    new-instance v6, LX/EIX;

    invoke-direct {v6, v0, v2, v1}, LX/EIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "xgrade"

    const-string v0, "XGRADE"

    new-instance v7, LX/EIX;

    invoke-direct {v7, v0, v2, v1}, LX/EIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "upsell"

    const-string v0, "UPSELL"

    new-instance v8, LX/EIX;

    invoke-direct {v8, v0, v2, v1}, LX/EIX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v8}, [LX/EIX;

    move-result-object v0

    sput-object v0, LX/EIX;->A00:[LX/EIX;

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

    iput-object p3, p0, LX/EIX;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EIX;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/EIX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EIX;

    return-object v0
.end method

.method public static values()[LX/EIX;
    .locals 1

    sget-object v0, LX/EIX;->A00:[LX/EIX;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EIX;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/EIX;->mValue:Ljava/lang/String;

    return-object v0
.end method
