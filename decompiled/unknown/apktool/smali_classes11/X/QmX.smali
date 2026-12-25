.class public final enum LX/QmX;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/QmX;

.field public static final enum A01:LX/QmX;

.field public static final enum A02:LX/QmX;

.field public static final enum A03:LX/QmX;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "contentprovider"

    const-string v0, "CONTENTPROVIDER"

    new-instance v5, LX/QmX;

    invoke-direct {v5, v0, v2, v1}, LX/QmX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/QmX;->A01:LX/QmX;

    const/4 v2, 0x1

    const-string v1, "deeplink"

    const-string v0, "DEEPLINK"

    new-instance v4, LX/QmX;

    invoke-direct {v4, v0, v2, v1}, LX/QmX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/QmX;->A02:LX/QmX;

    const/4 v3, 0x2

    const-string v2, "sharedstorage"

    const-string v1, "SHAREDSTORAGE"

    new-instance v0, LX/QmX;

    invoke-direct {v0, v1, v3, v2}, LX/QmX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/QmX;->A03:LX/QmX;

    filled-new-array {v5, v4, v0}, [LX/QmX;

    move-result-object v0

    sput-object v0, LX/QmX;->A00:[LX/QmX;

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

    iput-object p3, p0, LX/QmX;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QmX;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/QmX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QmX;

    return-object v0
.end method

.method public static values()[LX/QmX;
    .locals 1

    sget-object v0, LX/QmX;->A00:[LX/QmX;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QmX;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/QmX;->mValue:Ljava/lang/String;

    return-object v0
.end method
