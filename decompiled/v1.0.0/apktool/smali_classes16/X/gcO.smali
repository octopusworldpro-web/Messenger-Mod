.class public final enum LX/gcO;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c4m;


# static fields
.field public static final synthetic A00:[LX/gcO;

.field public static final enum A01:LX/gcO;

.field public static final enum A02:LX/gcO;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "FAILURE_REASON_UNSPECIFIED"

    const/4 v0, 0x0

    new-instance v3, LX/gcO;

    invoke-direct {v3, v0, v0, v1}, LX/gcO;-><init>(IILjava/lang/String;)V

    sput-object v3, LX/gcO;->A01:LX/gcO;

    const-string v2, "REGISTER_METHOD_NOT_SUPPORTED"

    const/4 v1, 0x1

    new-instance v0, LX/gcO;

    invoke-direct {v0, v1, v1, v2}, LX/gcO;-><init>(IILjava/lang/String;)V

    sput-object v0, LX/gcO;->A02:LX/gcO;

    filled-new-array {v3, v0}, [LX/gcO;

    move-result-object v0

    sput-object v0, LX/gcO;->A00:[LX/gcO;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/gcO;->a:I

    return-void
.end method

.method public static values()[LX/gcO;
    .locals 1

    sget-object v0, LX/gcO;->A00:[LX/gcO;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gcO;

    return-object v0
.end method


# virtual methods
.method public final A51()I
    .locals 1

    iget v0, p0, LX/gcO;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-class v0, LX/gcO;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/19y;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v1, p0, LX/gcO;->a:I

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/0PJ;->A0I(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
