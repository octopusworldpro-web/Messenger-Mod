.class public final LX/V73;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GenericXmaYoutubePlayerScreenFragment$onPlayerWebviewAPILoadError$1"


# instance fields
.field public final synthetic A00:LX/T22;


# direct methods
.method public constructor <init>(LX/T22;)V
    .locals 0

    iput-object p1, p0, LX/V73;->A00:LX/T22;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/V73;->A00:LX/T22;

    sget v0, LX/T22;->A07:I

    iget-object v0, v1, LX/T22;->A05:LX/0T4;

    invoke-static {v0}, LX/Sfy;->A0c(LX/0T4;)LX/SwU;

    move-result-object v1

    const/4 v3, 0x1

    iget-object v0, v1, LX/SwU;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v1, LX/SwU;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method
