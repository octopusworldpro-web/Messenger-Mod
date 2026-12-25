.class public abstract LX/X7a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/8uP;->A06:LX/8uP;

    sget-object v1, LX/8uP;->A07:LX/8uP;

    sget-object v0, LX/8uP;->A0Y:LX/8uP;

    filled-new-array {v2, v1, v0}, [LX/8uP;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/X7a;->A00:Ljava/util/List;

    return-void
.end method
