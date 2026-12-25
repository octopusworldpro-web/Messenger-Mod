.class public final LX/f40;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ListenerDispatcher$31"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/cPr;

.field public final synthetic A02:[B


# direct methods
.method public constructor <init>(LX/cPr;[BJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/f40;->A02:[B

    iput-wide p3, p0, LX/f40;->A00:J

    iput-object p1, p0, LX/f40;->A01:LX/cPr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, LX/f40;->A01:LX/cPr;

    invoke-static {v0}, LX/cPr;->A00(LX/cPr;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/cHo;->A0e(Ljava/util/Iterator;)LX/fRj;

    move-result-object v3

    iget-object v2, p0, LX/f40;->A02:[B

    iget-wide v0, p0, LX/f40;->A00:J

    invoke-interface {v3, v2, v0, v1}, LX/fRj;->FPN([BJ)V

    goto :goto_0

    :cond_0
    return-void
.end method
