.class public abstract LX/1rl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/Ix7;

.field public static final A01:Ljava/util/Random;

.field public static volatile A02:J

.field public static volatile A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, LX/1rl;->A01:Ljava/util/Random;

    return-void
.end method
