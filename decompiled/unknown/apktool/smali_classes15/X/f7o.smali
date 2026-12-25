.class public final LX/f7o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ListenerDispatcher$14"


# instance fields
.field public final synthetic A00:LX/cPr;

.field public final synthetic A01:LX/dye;

.field public final synthetic A02:LX/e79;

.field public final synthetic A03:LX/A8Q;

.field public final synthetic A04:LX/A8P;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/cPr;LX/dye;LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p5, p0, LX/f7o;->A04:LX/A8P;

    iput-object p4, p0, LX/f7o;->A03:LX/A8Q;

    iput-object p2, p0, LX/f7o;->A01:LX/dye;

    iput-object p3, p0, LX/f7o;->A02:LX/e79;

    iput-object p6, p0, LX/f7o;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/f7o;->A00:LX/cPr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, LX/f7o;->A00:LX/cPr;

    invoke-static {v0}, LX/cPr;->A00(LX/cPr;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fRj;

    iget-object v6, p0, LX/f7o;->A04:LX/A8P;

    iget-object v5, p0, LX/f7o;->A03:LX/A8Q;

    iget-object v3, p0, LX/f7o;->A01:LX/dye;

    iget-object v4, p0, LX/f7o;->A02:LX/e79;

    iget-object v7, p0, LX/f7o;->A05:Ljava/lang/String;

    invoke-interface/range {v2 .. v7}, LX/fRj;->FTM(LX/dye;LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
