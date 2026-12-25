.class public final LX/b7B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dw;


# instance fields
.field public final synthetic A00:LX/buY;


# direct methods
.method public constructor <init>(LX/buY;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/b7B;->A00:LX/buY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/b7B;->A00:LX/buY;

    iget-object v1, v0, LX/buY;->A02:LX/4Iy;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/18d;->A00(ILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
