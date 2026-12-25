.class public abstract LX/X7s;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/WkP;->A05:LX/WkP;

    sget-object v0, LX/WkP;->A0D:LX/WkP;

    filled-new-array {v1, v0}, [LX/WkP;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/X7s;->A00:Ljava/util/Set;

    return-void
.end method
