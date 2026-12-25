.class public final LX/feN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# static fields
.field public static final A00:LX/feN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/feN;

    invoke-direct {v0}, LX/feN;-><init>()V

    sput-object v0, LX/feN;->A00:LX/feN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 2

    sget-object v1, LX/feL;->A02:LX/feL;

    const/4 v0, 0x0

    sput-boolean v0, LX/feL;->A00:Z

    invoke-virtual {v1}, LX/feL;->A00()V

    return v0
.end method
