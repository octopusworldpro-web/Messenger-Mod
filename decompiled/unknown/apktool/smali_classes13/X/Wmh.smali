.class public final enum LX/Wmh;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Wmh;

.field public static final enum A01:LX/Wmh;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "bloks"

    const-string v0, "BLOKS"

    new-instance v7, LX/Wmh;

    invoke-direct {v7, v0, v2, v1}, LX/Wmh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "falco"

    const-string v0, "FALCO"

    new-instance v6, LX/Wmh;

    invoke-direct {v6, v0, v2, v1}, LX/Wmh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "native_sdk"

    const-string v0, "NATIVE_SDK"

    new-instance v5, LX/Wmh;

    invoke-direct {v5, v0, v2, v1}, LX/Wmh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Wmh;->A01:LX/Wmh;

    const/4 v2, 0x3

    const-string v1, "nt"

    const-string v0, "NT"

    new-instance v4, LX/Wmh;

    invoke-direct {v4, v0, v2, v1}, LX/Wmh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "server"

    const-string v1, "SERVER"

    new-instance v0, LX/Wmh;

    invoke-direct {v0, v1, v3, v2}, LX/Wmh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/Wmh;

    move-result-object v0

    sput-object v0, LX/Wmh;->A00:[LX/Wmh;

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

    iput-object p3, p0, LX/Wmh;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wmh;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Wmh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wmh;

    return-object v0
.end method

.method public static values()[LX/Wmh;
    .locals 1

    sget-object v0, LX/Wmh;->A00:[LX/Wmh;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wmh;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Wmh;->mValue:Ljava/lang/String;

    return-object v0
.end method
