.class public final LX/VCM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GamePredictionVoteOptimisticCallbacks$onSubmitted$clearCallback$1"


# instance fields
.field public final synthetic A00:LX/Nph;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Nph;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/VCM;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/VCM;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/VCM;->A00:LX/Nph;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v3, LX/UYT;->A01:LX/UYT;

    iget-object v2, p0, LX/VCM;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/VCM;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/VCM;->A00:LX/Nph;

    invoke-virtual {v3, v0, v2, v1}, LX/UYT;->A01(LX/Nph;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
