.class public final enum LX/gdP;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final synthetic A00:[LX/gdP;

.field public static final enum A01:LX/gdP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/gdP;

    invoke-direct {v0}, LX/gdP;-><init>()V

    sput-object v0, LX/gdP;->A01:LX/gdP;

    filled-new-array {v0}, [LX/gdP;

    move-result-object v0

    sput-object v0, LX/gdP;->A00:[LX/gdP;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "INSTANCE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/gdP;
    .locals 1

    sget-object v0, LX/gdP;->A00:[LX/gdP;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gdP;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x614

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
