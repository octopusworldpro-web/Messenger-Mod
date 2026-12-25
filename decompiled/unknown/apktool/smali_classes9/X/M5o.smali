.class public final LX/M5o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;


# static fields
.field public static final A00:LX/M5o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/M5o;

    invoke-direct {v0}, LX/M5o;-><init>()V

    sput-object v0, LX/M5o;->A00:LX/M5o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMZ(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "RetroactiveSpamSpamMutationExecutor"

    const-string v0, "Move-to-spam mutation failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
