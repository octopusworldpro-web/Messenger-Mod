.class public final LX/1eM;
.super LX/3GX;
.source ""


# instance fields
.field public A00:LX/0Cn;

.field public final A01:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/16 v0, 0x1388

    invoke-direct {p0, v0}, LX/3GX;-><init>(I)V

    iput p1, p0, LX/1eM;->A01:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/1eM;->A00:LX/0Cn;

    return-void
.end method
