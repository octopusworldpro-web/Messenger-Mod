.class public final synthetic LX/ezG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ListenerDispatcher$$ExternalSyntheticLambda5"


# instance fields
.field public final synthetic A00:LX/cPr;

.field public final synthetic A01:LX/7RY;


# direct methods
.method public synthetic constructor <init>(LX/cPr;LX/7RY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ezG;->A00:LX/cPr;

    iput-object p2, p0, LX/ezG;->A01:LX/7RY;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/ezG;->A00:LX/cPr;

    iget-object v2, p0, LX/ezG;->A01:LX/7RY;

    invoke-static {v0}, LX/cPr;->A00(LX/cPr;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/cHo;->A0e(Ljava/util/Iterator;)LX/fRj;

    move-result-object v0

    invoke-interface {v0, v2}, LX/fRj;->FTU(LX/7RY;)V

    goto :goto_0

    :cond_0
    return-void
.end method
