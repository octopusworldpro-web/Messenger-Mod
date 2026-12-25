.class public final LX/bNi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGY;


# instance fields
.field public final A00:LX/cGY;

.field public final A01:LX/Yp4;

.field public final synthetic A02:LX/ZR3;


# direct methods
.method public constructor <init>(LX/cGY;LX/Yp4;LX/ZR3;)V
    .locals 0

    iput-object p3, p0, LX/bNi;->A02:LX/ZR3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/bNi;->A01:LX/Yp4;

    iput-object p1, p0, LX/bNi;->A00:LX/cGY;

    return-void
.end method


# virtual methods
.method public final F2g(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, p0, LX/bNi;->A02:LX/ZR3;

    invoke-virtual {v0, p1, v1}, LX/ZQq;->A0A(Lcom/google/android/gms/common/ConnectionResult;I)V

    return-void
.end method
