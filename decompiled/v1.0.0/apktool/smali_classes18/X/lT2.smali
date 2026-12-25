.class public abstract LX/lT2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final A02:LX/c5R;

.field public static final A03:LX/c5R;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v5, LX/Rki;->A00:LX/Rki;

    sput-object v5, LX/lT2;->A03:LX/c5R;

    sget-object v4, LX/Rkh;->A00:LX/Rkh;

    sput-object v4, LX/lT2;->A02:LX/c5R;

    sget-object v3, LX/Qkf;->A04:LX/Qkf;

    sget-object v2, LX/Qkf;->A07:LX/Qkf;

    sget-object v1, LX/Qkf;->A02:LX/Qkf;

    sget-object v0, LX/Qkf;->A03:LX/Qkf;

    filled-new-array {v3, v2, v1, v0}, [LX/Qkf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/lT2;->A00:Ljava/util/List;

    filled-new-array {v4, v5}, [LX/c5R;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/lT2;->A01:Ljava/util/List;

    return-void
.end method
