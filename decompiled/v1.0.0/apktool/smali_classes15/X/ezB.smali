.class public final LX/ezB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootPlayerLogger$logOnWarning$1"


# instance fields
.field public final synthetic A00:LX/cPb;

.field public final synthetic A01:LX/e79;


# direct methods
.method public constructor <init>(LX/cPb;LX/e79;)V
    .locals 0

    iput-object p1, p0, LX/ezB;->A00:LX/cPb;

    iput-object p2, p0, LX/ezB;->A01:LX/e79;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/ezB;->A00:LX/cPb;

    iget-object v1, v0, LX/cPb;->A02:LX/fRR;

    iget-object v0, p0, LX/ezB;->A01:LX/e79;

    invoke-interface {v1, v0}, LX/fRR;->Ekg(LX/e79;)V

    return-void
.end method
