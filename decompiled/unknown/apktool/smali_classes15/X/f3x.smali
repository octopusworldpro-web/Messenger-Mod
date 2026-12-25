.class public final LX/f3x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ListenerDispatcher$21"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/cPr;


# direct methods
.method public constructor <init>(LX/cPr;JJ)V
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

    iput-wide p2, p0, LX/f3x;->A01:J

    iput-wide p4, p0, LX/f3x;->A00:J

    iput-object p1, p0, LX/f3x;->A02:LX/cPr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, LX/f3x;->A02:LX/cPr;

    invoke-static {v0}, LX/cPr;->A00(LX/cPr;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/cHo;->A0e(Ljava/util/Iterator;)LX/fRj;

    move-result-object v4

    iget-wide v2, p0, LX/f3x;->A01:J

    iget-wide v0, p0, LX/f3x;->A00:J

    invoke-interface {v4, v2, v3, v0, v1}, LX/fRj;->Fci(JJ)V

    goto :goto_0

    :cond_0
    return-void
.end method
