.class public abstract LX/OBx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/NoZ;->A03:LX/NoZ;

    sget-object v1, LX/NoZ;->A08:LX/NoZ;

    sget-object v2, LX/NoZ;->A09:LX/NoZ;

    sget-object v3, LX/NoZ;->A07:LX/NoZ;

    sget-object v4, LX/NoZ;->A02:LX/NoZ;

    sget-object v5, LX/NoZ;->A05:LX/NoZ;

    sget-object v6, LX/NoZ;->A06:LX/NoZ;

    filled-new-array/range {v0 .. v6}, [LX/NoZ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/OBx;->A00:Ljava/util/List;

    return-void
.end method
