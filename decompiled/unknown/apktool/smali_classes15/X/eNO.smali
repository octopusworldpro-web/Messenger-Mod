.class public final LX/eNO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPA;


# instance fields
.field public final synthetic A00:LX/fJL;

.field public final synthetic A01:LX/dGv;


# direct methods
.method public constructor <init>(LX/fJL;LX/dGv;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/eNO;->A00:LX/fJL;

    iput-object p2, p0, LX/eNO;->A01:LX/dGv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8H(LX/AeN;)V
    .locals 1

    iget-object v0, p0, LX/eNO;->A00:LX/fJL;

    invoke-interface {v0, p1}, LX/fJL;->FNb(LX/AeN;)V

    return-void
.end method
