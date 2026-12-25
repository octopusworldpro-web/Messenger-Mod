.class public abstract LX/h0d;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hFK;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide/16 v3, 0x0

    sget-object v2, LX/fay;->A00:LX/fay;

    const-string v1, ""

    new-instance v0, LX/hFK;

    invoke-direct {v0, v1, v2, v3, v4}, LX/hFK;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    sput-object v0, LX/h0d;->A00:LX/hFK;

    return-void
.end method
