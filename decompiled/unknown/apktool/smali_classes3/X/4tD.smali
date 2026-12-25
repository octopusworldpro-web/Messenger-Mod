.class public final LX/4tD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/5Kx;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/5Kx;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4tD;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/4tD;->A00:LX/5Kx;

    return-void
.end method
