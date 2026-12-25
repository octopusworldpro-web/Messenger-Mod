.class public final LX/bey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GooglePlayServicesLocationUpsellDialogController$1$1"


# instance fields
.field public final synthetic A00:LX/Z03;


# direct methods
.method public constructor <init>(LX/Z03;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/bey;->A00:LX/Z03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LX/bey;->A00:LX/Z03;

    iget-object v2, v0, LX/Z03;->A00:Ljava/lang/Object;

    check-cast v2, LX/alK;

    iget-object v1, v2, LX/alK;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/alK;->A01:Lcom/facebook/maps/GenericMapsFragment;

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/alK;->A00(LX/alK;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/alK;->A02:Ljava/lang/Integer;

    :cond_0
    return-void
.end method
