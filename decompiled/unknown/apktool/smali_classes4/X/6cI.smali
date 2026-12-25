.class public final enum LX/6cI;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/8AW;


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final synthetic A01:[LX/6cI;

.field public static final enum A02:LX/6cI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/6cI;

    invoke-direct {v0}, LX/6cI;-><init>()V

    sput-object v0, LX/6cI;->A02:LX/6cI;

    filled-new-array {v0}, [LX/6cI;

    move-result-object v0

    sput-object v0, LX/6cI;->A01:[LX/6cI;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/6cI;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "INSTANCE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/6cI;
    .locals 1

    sget-object v0, LX/6cI;->A01:[LX/6cI;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/6cI;

    return-object v0
.end method
