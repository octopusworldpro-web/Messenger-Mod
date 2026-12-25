.class public final LX/exb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StateCallback2Notifier$2"


# instance fields
.field public final synthetic A00:LX/dF3;

.field public final synthetic A01:LX/fN1;


# direct methods
.method public constructor <init>(LX/dF3;LX/fN1;)V
    .locals 0

    iput-object p2, p0, LX/exb;->A01:LX/fN1;

    iput-object p1, p0, LX/exb;->A00:LX/dF3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/exb;->A01:LX/fN1;

    iget-object v0, p0, LX/exb;->A00:LX/dF3;

    invoke-interface {v1, v0}, LX/fN1;->F8z(LX/dF3;)V

    return-void
.end method
