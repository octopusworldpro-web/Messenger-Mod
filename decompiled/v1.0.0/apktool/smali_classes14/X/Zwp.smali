.class public final enum LX/Zwp;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Zwp;

.field public static final enum A01:LX/Zwp;

.field public static final enum A02:LX/Zwp;

.field public static final enum A03:LX/Zwp;

.field public static final enum A04:LX/Zwp;

.field public static final enum A05:LX/Zwp;

.field public static final enum A06:LX/Zwp;

.field public static final enum A07:LX/Zwp;

.field public static final enum A08:LX/Zwp;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "test"

    const-string v0, "TEST"

    new-instance v3, LX/Zwp;

    invoke-direct {v3, v0, v2, v1}, LX/Zwp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "pending"

    const-string v0, "PENDING"

    new-instance v4, LX/Zwp;

    invoke-direct {v4, v0, v2, v1}, LX/Zwp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Zwp;->A06:LX/Zwp;

    const/4 v2, 0x2

    const-string v1, "completed"

    const-string v0, "COMPLETED"

    new-instance v5, LX/Zwp;

    invoke-direct {v5, v0, v2, v1}, LX/Zwp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Zwp;->A02:LX/Zwp;

    const/4 v2, 0x3

    const-string v1, "declined"

    const-string v0, "DECLINED"

    new-instance v6, LX/Zwp;

    invoke-direct {v6, v0, v2, v1}, LX/Zwp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Zwp;->A03:LX/Zwp;

    const/4 v2, 0x4

    const-string v1, "canceled"

    const-string v0, "CANCELED"

    new-instance v7, LX/Zwp;

    invoke-direct {v7, v0, v2, v1}, LX/Zwp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Zwp;->A01:LX/Zwp;

    const/4 v2, 0x5

    const-string v1, "expired"

    const-string v0, "EXPIRED"

    new-instance v8, LX/Zwp;

    invoke-direct {v8, v0, v2, v1}, LX/Zwp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Zwp;->A04:LX/Zwp;

    const/4 v2, 0x6

    const-string v1, "rejected"

    const-string v0, "REJECTED"

    new-instance v9, LX/Zwp;

    invoke-direct {v9, v0, v2, v1}, LX/Zwp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/Zwp;->A08:LX/Zwp;

    const/4 v2, 0x7

    const-string v1, "failed"

    const-string v0, "FAILED"

    new-instance v10, LX/Zwp;

    invoke-direct {v10, v0, v2, v1}, LX/Zwp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/Zwp;->A05:LX/Zwp;

    const/16 v2, 0x8

    const-string v1, "refunded"

    const-string v0, "REFUNDED"

    new-instance v11, LX/Zwp;

    invoke-direct {v11, v0, v2, v1}, LX/Zwp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/Zwp;->A07:LX/Zwp;

    filled-new-array/range {v3 .. v11}, [LX/Zwp;

    move-result-object v0

    sput-object v0, LX/Zwp;->A00:[LX/Zwp;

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

    iput-object p3, p0, LX/Zwp;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zwp;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Zwp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zwp;

    return-object v0
.end method

.method public static values()[LX/Zwp;
    .locals 1

    sget-object v0, LX/Zwp;->A00:[LX/Zwp;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zwp;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Zwp;->mValue:Ljava/lang/String;

    return-object v0
.end method
