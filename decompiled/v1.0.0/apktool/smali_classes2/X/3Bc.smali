.class public final LX/3Bc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/3Bc;->$t:I

    iput-object p1, p0, LX/3Bc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/3Bc;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Bc;->A00:Ljava/lang/Object;

    check-cast v0, LX/2xk;

    iget-object v1, v0, LX/2xk;->A02:LX/4Iy;

    :goto_0
    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/18d;->A00(ILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/3Bc;->A00:Ljava/lang/Object;

    check-cast v0, LX/1MN;

    iget-object v1, v0, LX/1MN;->A00:LX/4Iy;

    goto :goto_0
.end method
