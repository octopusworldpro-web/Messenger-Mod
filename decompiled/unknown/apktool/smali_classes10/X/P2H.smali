.class public final LX/P2H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MobiClawMessagingConsentComposerDataSource$emitOnMain$1"


# instance fields
.field public final synthetic A00:LX/5dC;


# direct methods
.method public constructor <init>(LX/5dC;)V
    .locals 0

    iput-object p1, p0, LX/P2H;->A00:LX/5dC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/P2H;->A00:LX/5dC;

    sget-object v0, LX/5dC;->A06:LX/2Ri;

    iget-boolean v0, v1, LX/5dC;->A05:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/ejp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
