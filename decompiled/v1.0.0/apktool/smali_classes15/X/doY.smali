.class public final LX/doY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/ebW;


# direct methods
.method public constructor <init>(LX/ebW;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/doY;->A00:LX/ebW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(I)V
    .locals 2

    iget-object v1, p0, LX/doY;->A00:LX/ebW;

    sget-object v0, LX/ebW;->A1E:LX/ebW;

    iget v0, v1, LX/ebW;->A0u:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/ebW;->A0u:I

    new-instance v0, LX/ey1;

    invoke-direct {v0, p0, p1}, LX/ey1;-><init>(LX/doY;I)V

    invoke-static {v0}, LX/At5;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
