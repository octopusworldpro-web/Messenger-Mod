.class public final LX/etx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SafetyInterventionComposerDataSource$maybeEmit$1"


# instance fields
.field public final synthetic A00:LX/5dB;


# direct methods
.method public constructor <init>(LX/5dB;)V
    .locals 0

    iput-object p1, p0, LX/etx;->A00:LX/5dB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/etx;->A00:LX/5dB;

    sget-object v0, LX/5dB;->A07:LX/2Ri;

    iget-boolean v0, v1, LX/5dB;->A06:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/ejs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
