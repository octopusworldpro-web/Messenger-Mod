.class public final LX/1Oo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/1Oo;

.field public static final A03:LX/1Oo;


# instance fields
.field public final A00:Ljava/lang/Throwable;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-boolean v0, LX/fb4;->GENERATE_CANCELLATION_CAUSES:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/1Oo;

    invoke-direct {v0, v1, v2}, LX/1Oo;-><init>(ZLjava/lang/Throwable;)V

    sput-object v0, LX/1Oo;->A02:LX/1Oo;

    const/4 v1, 0x1

    new-instance v0, LX/1Oo;

    invoke-direct {v0, v1, v2}, LX/1Oo;-><init>(ZLjava/lang/Throwable;)V

    sput-object v0, LX/1Oo;->A03:LX/1Oo;

    :cond_0
    return-void
.end method

.method public constructor <init>(ZLjava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "wasInterrupted",
            "cause"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1Oo;->A01:Z

    iput-object p2, p0, LX/1Oo;->A00:Ljava/lang/Throwable;

    return-void
.end method
