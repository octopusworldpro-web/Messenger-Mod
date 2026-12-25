.class public abstract LX/D9D;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/CvE;->A04:LX/CvE;

    sget-object v1, LX/CvE;->A02:LX/CvE;

    sget-object v2, LX/CvE;->A03:LX/CvE;

    sget-object v3, LX/CvE;->A05:LX/CvE;

    sget-object v4, LX/CvE;->A06:LX/CvE;

    sget-object v5, LX/CvE;->A08:LX/CvE;

    filled-new-array/range {v0 .. v5}, [LX/CvE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/D9D;->A00:Ljava/util/List;

    return-void
.end method
