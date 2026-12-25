.class public abstract LX/91e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    sget-object v1, LX/91f;->A07:LX/91f;

    sget-object v2, LX/91f;->A03:LX/91f;

    sget-object v3, LX/91f;->A02:LX/91f;

    sget-object v4, LX/91f;->A06:LX/91f;

    sget-object v5, LX/91f;->A05:LX/91f;

    sget-object v6, LX/91f;->A04:LX/91f;

    filled-new-array/range {v1 .. v6}, [LX/91f;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/91e;->A00:Ljava/util/List;

    move-object v7, v1

    move-object v8, v2

    move-object v9, v4

    move-object v10, v5

    move-object v11, v3

    move-object v12, v6

    filled-new-array/range {v7 .. v12}, [LX/91f;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/91e;->A02:Ljava/util/List;

    move-object v0, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    filled-new-array/range {v0 .. v5}, [LX/91f;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/91e;->A01:Ljava/util/List;

    return-void
.end method
