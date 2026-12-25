.class public abstract LX/R4F;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/Qlu;->A09:LX/Qlu;

    sget-object v1, LX/Qlu;->A04:LX/Qlu;

    sget-object v0, LX/Qlu;->A07:LX/Qlu;

    filled-new-array {v2, v1, v0}, [LX/Qlu;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/R4F;->A00:Ljava/util/List;

    return-void
.end method
