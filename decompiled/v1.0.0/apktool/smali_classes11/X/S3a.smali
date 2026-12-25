.class public final LX/S3a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/S3a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S3a;

    invoke-direct {v0}, LX/S3a;-><init>()V

    sput-object v0, LX/S3a;->A00:LX/S3a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "Pending Hatch call failed"

    const-string v0, "HatchNotifyCallPendingOperationHandler"

    invoke-static {v0, v1, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/Qlx;->A0B:LX/Qlx;

    invoke-static {v0}, LX/RX9;->error(LX/Qlx;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
