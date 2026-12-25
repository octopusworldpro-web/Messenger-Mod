.class public final LX/3rJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;


# static fields
.field public static final A00:LX/3rJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/3rJ;

    invoke-direct {v0}, LX/3rJ;-><init>()V

    sput-object v0, LX/3rJ;->A00:LX/3rJ;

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

    const-string v1, "TimeSpentEventReporter"

    const-string v0, "Failed to send time_spent_bit_array GraphQL mutation"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
