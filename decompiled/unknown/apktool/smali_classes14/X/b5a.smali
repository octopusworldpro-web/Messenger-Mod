.class public final LX/b5a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JmY;


# static fields
.field public static final A00:LX/b5a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b5a;

    invoke-direct {v0}, LX/b5a;-><init>()V

    sput-object v0, LX/b5a;->A00:LX/b5a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FI0(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v1, "PushLiteFallbackJobService"

    const-string v0, "Should reschedule job but insufficient fallback behaviour!"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
