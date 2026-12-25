.class public abstract LX/gzf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/irY;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/hqs;

    invoke-direct {v0, v1, v1}, LX/hqs;-><init>(FF)V

    sput-object v0, LX/gzf;->A00:LX/irY;

    return-void
.end method
