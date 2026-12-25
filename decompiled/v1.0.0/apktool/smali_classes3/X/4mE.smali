.class public abstract LX/4mE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/3Da;

.field public static final A01:LX/3Da;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "REMOVED_TASK"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/4mE;->A01:LX/3Da;

    const-string v1, "CLOSED_EMPTY"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/4mE;->A00:LX/3Da;

    return-void
.end method
