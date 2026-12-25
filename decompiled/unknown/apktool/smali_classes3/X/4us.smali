.class public abstract LX/4us;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A02:Z


# instance fields
.field public final A00:Z

.field public volatile A01:LX/4YD;


# direct methods
.method public constructor <init>(LX/2yt;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/2yt;->A08:LX/2yt;

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/4us;->A00:Z

    return-void
.end method
