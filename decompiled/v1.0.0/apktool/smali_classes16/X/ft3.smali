.class public final LX/ft3;
.super LX/blN;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GestureDetector$1"


# instance fields
.field public final synthetic A00:LX/gnj;


# direct methods
.method public constructor <init>(LX/gnj;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/ft3;->A00:LX/gnj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, LX/ft3;->A00:LX/gnj;

    iget-object v5, v0, LX/gnj;->A0O:LX/ied;

    iget v4, v0, LX/gnj;->A0A:F

    iget v3, v0, LX/gnj;->A0B:F

    check-cast v5, LX/fhO;

    invoke-static {v5}, LX/fhO;->A07(LX/fhO;)V

    iget-object v0, v5, LX/fhO;->A0V:LX/hRr;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/hRr;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/fhO;->A0T:LX/hsn;

    iget-object v1, v5, LX/fhO;->A0V:LX/hRr;

    iget-object v0, v2, LX/hsn;->A0F:LX/hRr;

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    invoke-virtual {v0}, LX/hRr;->A05()V

    :cond_0
    iput-object v1, v2, LX/hsn;->A0F:LX/hRr;

    :cond_1
    return-void

    :cond_2
    iget-object v1, v5, LX/fhO;->A0a:LX/ips;

    const-string v0, "gesture_single_tap"

    invoke-interface {v1, v0}, LX/ips;->GEa(Ljava/lang/String;)V

    iget-object v2, v5, LX/fhO;->A0T:LX/hsn;

    const/4 v1, 0x0

    iget-object v0, v2, LX/hsn;->A0F:LX/hRr;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/hRr;->A05()V

    :cond_3
    iput-object v1, v2, LX/hsn;->A0F:LX/hRr;

    iget-object v0, v5, LX/fhO;->A0T:LX/hsn;

    iget-object v1, v0, LX/hsn;->A0T:LX/h3d;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/hsn;->A0H:LX/hXT;

    invoke-virtual {v0, v4, v3}, LX/hXT;->A04(FF)Lcom/facebook/android/maps/model/LatLng;

    iget-object v0, v1, LX/h3d;->A00:LX/hub;

    iget-object v0, v0, LX/hub;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ihb;

    invoke-interface {v0}, LX/ihb;->FLP()V

    goto :goto_0
.end method
