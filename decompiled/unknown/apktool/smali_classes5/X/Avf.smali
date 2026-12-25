.class public abstract LX/Avf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/29C;->A01:LX/29C;

    sget-object v3, LX/29C;->A04:LX/29C;

    sget-object v2, LX/29C;->A06:LX/29C;

    sget-object v1, LX/29C;->A03:LX/29C;

    sget-object v0, LX/29C;->A08:LX/29C;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/29C;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/Avf;->A00:Ljava/util/Set;

    sget-object v0, LX/29C;->A07:LX/29C;

    invoke-static {v0, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/Avf;->A01:Ljava/util/Set;

    return-void
.end method
