.class public final LX/AYm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSE;


# instance fields
.field public final synthetic A00:LX/AYk;


# direct methods
.method public constructor <init>(LX/AYk;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/AYm;->A00:LX/AYk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Agt()LX/dyl;
    .locals 1

    new-instance v0, LX/dyl;

    invoke-direct {v0}, LX/dyl;-><init>()V

    return-object v0
.end method

.method public bridge synthetic FYI(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/dyl;

    invoke-static {p1}, LX/dyl;->A00(LX/dyl;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/dyl;->A0A:[B

    iput-object v0, p1, LX/dyl;->A0C:[LX/AYl;

    return-void
.end method
