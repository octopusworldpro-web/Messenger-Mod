.class public final enum LX/Zqq;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/Zqq;

.field public static final enum A01:LX/Zqq;

.field public static final enum A02:LX/Zqq;


# instance fields
.field public final zze:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "UNKNOWN_LANDMARKS"

    const/4 v0, 0x0

    new-instance v4, LX/Zqq;

    invoke-direct {v4, v1, v0, v0}, LX/Zqq;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/Zqq;->A01:LX/Zqq;

    const-string v1, "NO_LANDMARKS"

    const/4 v0, 0x1

    new-instance v3, LX/Zqq;

    invoke-direct {v3, v1, v0, v0}, LX/Zqq;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/Zqq;->A02:LX/Zqq;

    const-string v2, "ALL_LANDMARKS"

    const/4 v1, 0x2

    new-instance v0, LX/Zqq;

    invoke-direct {v0, v2, v1, v1}, LX/Zqq;-><init>(Ljava/lang/String;II)V

    filled-new-array {v4, v3, v0}, [LX/Zqq;

    move-result-object v0

    sput-object v0, LX/Zqq;->A00:[LX/Zqq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/Zqq;->zze:I

    return-void
.end method

.method public static values()[LX/Zqq;
    .locals 1

    sget-object v0, LX/Zqq;->A00:[LX/Zqq;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zqq;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/19y;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v1, p0, LX/Zqq;->zze:I

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/0PJ;->A0I(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
