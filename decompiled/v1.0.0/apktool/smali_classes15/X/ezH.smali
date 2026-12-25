.class public final LX/ezH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ListenerDispatcher$18"


# instance fields
.field public final synthetic A00:LX/cPr;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/cPr;Ljava/util/List;)V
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

    iput-object p2, p0, LX/ezH;->A01:Ljava/util/List;

    iput-object p1, p0, LX/ezH;->A00:LX/cPr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LX/ezH;->A00:LX/cPr;

    invoke-static {v0}, LX/cPr;->A00(LX/cPr;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/cHo;->A0e(Ljava/util/Iterator;)LX/fRj;

    move-result-object v1

    iget-object v0, p0, LX/ezH;->A01:Ljava/util/List;

    invoke-interface {v1, v0}, LX/fRj;->F45(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method
