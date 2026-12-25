.class public final LX/6vI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/6vI;->A01:Z

    sget-object v2, LX/2px;->A07:LX/2px;

    sget-object v1, LX/2px;->A04:LX/2px;

    sget-object v0, LX/2px;->A03:LX/2px;

    filled-new-array {v2, v1, v0}, [LX/2px;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/6vI;->A00:Ljava/util/Set;

    return-void
.end method
