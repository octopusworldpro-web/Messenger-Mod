.class public final LX/cT3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ListenerDispatcher$26"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/cPr;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/cPr;Ljava/lang/String;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/cT3;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/cT3;->A03:Z

    iput-wide p3, p0, LX/cT3;->A00:J

    iput-object p1, p0, LX/cT3;->A01:LX/cPr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, LX/cT3;->A01:LX/cPr;

    invoke-static {v0}, LX/cPr;->A00(LX/cPr;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/fRj;

    iget-object v3, p0, LX/cT3;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/cT3;->A03:Z

    iget-wide v0, p0, LX/cT3;->A00:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/fRj;->F4b(Ljava/lang/String;ZJ)V

    goto :goto_0

    :cond_0
    return-void
.end method
