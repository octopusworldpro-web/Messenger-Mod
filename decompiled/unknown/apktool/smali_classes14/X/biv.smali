.class public final LX/biv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OneTapOtcWiringAdapter$6$onVerificationCodesReady$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/atk;

.field public final synthetic A02:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/atk;[Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/biv;->A01:LX/atk;

    iput-object p2, p0, LX/biv;->A02:[Ljava/lang/String;

    iput p3, p0, LX/biv;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/biv;->A01:LX/atk;

    iget-object v0, v1, LX/atk;->A01:LX/aq8;

    invoke-virtual {v0}, LX/aq8;->A01()V

    iget-object v0, v1, LX/atk;->A05:LX/aaD;

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/biv;->A02:[Ljava/lang/String;

    iget v7, p0, LX/biv;->A00:I

    const/4 v6, 0x0

    iget-object v5, v0, LX/aaD;->A00:LX/YwM;

    iget-object v4, v5, LX/YwM;->A0B:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/ZBX;

    if-nez v0, :cond_0

    invoke-static {v5}, LX/YwM;->A01(LX/YwM;)LX/aln;

    move-result-object v1

    const-string v0, "OT_CODE_REFRESHED"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, LX/aln;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/YwM;->A0A:LX/BqS;

    invoke-static {v8}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/alo;

    invoke-direct {v0, v1, v7}, LX/alo;-><init>(Ljava/util/List;I)V

    invoke-static {v2, v3, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/alo;

    iget-object v0, v5, LX/YwM;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/ZBN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ZBN;->A00:LX/alo;

    iput-boolean v0, v1, LX/ZBN;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
