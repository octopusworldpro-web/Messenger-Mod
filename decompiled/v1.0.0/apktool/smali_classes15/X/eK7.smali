.class public final LX/eK7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIy;


# instance fields
.field public final synthetic A00:LX/cMp;

.field public final synthetic A01:LX/fRB;


# direct methods
.method public constructor <init>(LX/cMp;LX/fRB;)V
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

    iput-object p2, p0, LX/eK7;->A01:LX/fRB;

    iput-object p1, p0, LX/eK7;->A00:LX/cMp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G3Z(LX/BW1;)V
    .locals 1

    iget-object v0, p0, LX/eK7;->A01:LX/fRB;

    invoke-interface {v0, p1}, LX/fRB;->G3Z(LX/BW1;)V

    return-void
.end method
