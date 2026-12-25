.class public final LX/8TZ;
.super LX/3F1;
.source ""


# static fields
.field public static final A00:LX/8TZ;

.field public static final A01:LX/3F1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/8TZ;

    invoke-direct {v0}, LX/3F1;-><init>()V

    sput-object v0, LX/8TZ;->A00:LX/8TZ;

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sput-object v0, LX/8TZ;->A01:LX/3F1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/3F1;-><init>()V

    return-void
.end method


# virtual methods
.method public dispatch(LX/4JG;Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/8TZ;->A01:LX/3F1;

    invoke-virtual {v0, p1, p2}, LX/3F1;->dispatch(LX/4JG;Ljava/lang/Runnable;)V

    return-void
.end method

.method public isDispatchNeeded(LX/4JG;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/8TZ;->A01:LX/3F1;

    invoke-virtual {v0, p1}, LX/3F1;->isDispatchNeeded(LX/4JG;)Z

    move-result v0

    return v0
.end method
