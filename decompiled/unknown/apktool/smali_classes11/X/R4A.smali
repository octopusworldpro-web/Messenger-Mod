.class public abstract LX/R4A;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/Qm1;->A05:LX/Qm1;

    sget-object v1, LX/Qm1;->A04:LX/Qm1;

    sget-object v0, LX/Qm1;->A03:LX/Qm1;

    filled-new-array {v2, v1, v0}, [LX/Qm1;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/R4A;->A00:Ljava/util/Set;

    return-void
.end method
