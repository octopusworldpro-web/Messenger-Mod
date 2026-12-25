.class public final LX/hMb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/hMb;

.field public static final A03:LX/hMb;


# instance fields
.field public final A00:Ljava/lang/RuntimeException;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-boolean v0, LX/frP;->A03:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/hMb;

    invoke-direct {v0, v2, v1}, LX/hMb;-><init>(Ljava/lang/RuntimeException;Z)V

    sput-object v0, LX/hMb;->A03:LX/hMb;

    const/4 v1, 0x1

    new-instance v0, LX/hMb;

    invoke-direct {v0, v2, v1}, LX/hMb;-><init>(Ljava/lang/RuntimeException;Z)V

    sput-object v0, LX/hMb;->A02:LX/hMb;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/RuntimeException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/hMb;->A01:Z

    iput-object p1, p0, LX/hMb;->A00:Ljava/lang/RuntimeException;

    return-void
.end method
