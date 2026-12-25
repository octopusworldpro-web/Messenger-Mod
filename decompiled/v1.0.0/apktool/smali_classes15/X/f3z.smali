.class public final LX/f3z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ListenerDispatcher$28"


# instance fields
.field public final synthetic A00:LX/cPr;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/cPr;Ljava/lang/String;Z)V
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

    iput-object p2, p0, LX/f3z;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/f3z;->A02:Z

    iput-object p1, p0, LX/f3z;->A00:LX/cPr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, LX/f3z;->A00:LX/cPr;

    invoke-static {v0}, LX/cPr;->A00(LX/cPr;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/cHo;->A0e(Ljava/util/Iterator;)LX/fRj;

    move-result-object v2

    iget-object v1, p0, LX/f3z;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/f3z;->A02:Z

    invoke-interface {v2, v1, v0}, LX/fRj;->F19(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
