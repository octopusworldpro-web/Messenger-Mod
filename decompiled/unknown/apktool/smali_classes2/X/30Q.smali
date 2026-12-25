.class public final LX/30Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HW;


# instance fields
.field public final synthetic A00:LX/2yy;

.field public final synthetic A01:LX/2yx;


# direct methods
.method public constructor <init>(LX/2yy;LX/2yx;)V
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

    iput-object p1, p0, LX/30Q;->A00:LX/2yy;

    iput-object p2, p0, LX/30Q;->A01:LX/2yx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BVa()I
    .locals 1

    iget-object v0, p0, LX/30Q;->A00:LX/2yy;

    iget v0, v0, LX/2yy;->config:I

    return v0
.end method

.method public F24(I)V
    .locals 1

    iget-object v0, p0, LX/30Q;->A01:LX/2yx;

    invoke-static {v0}, LX/2yx;->A00(LX/2yx;)V

    return-void
.end method
