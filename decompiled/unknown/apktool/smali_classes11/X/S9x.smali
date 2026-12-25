.class public final LX/S9x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ParticipantPresenter$onViewTaken$2$8$1"


# instance fields
.field public final synthetic A00:LX/PrO;


# direct methods
.method public constructor <init>(LX/PrO;)V
    .locals 0

    iput-object p1, p0, LX/S9x;->A00:LX/PrO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/S9x;->A00:LX/PrO;

    invoke-static {v0}, LX/PrO;->A05(LX/PrO;)LX/SaQ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/SaQ;->GKA(I)V

    return-void
.end method
