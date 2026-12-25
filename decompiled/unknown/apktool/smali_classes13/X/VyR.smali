.class public final LX/VyR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BloksSurfaceController$2"


# instance fields
.field public final synthetic A00:LX/VuX;

.field public final synthetic A01:LX/VuX;


# direct methods
.method public constructor <init>(LX/VuX;LX/VuX;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/VyR;->A01:LX/VuX;

    iput-object p1, p0, LX/VyR;->A00:LX/VuX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/VyR;->A00:LX/VuX;

    iget-boolean v0, v2, LX/VuX;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/VuX;->A0F:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/VuX;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/VuX;->BIf()LX/8P1;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/VuX;->A0F:Z

    sget-object v1, LX/Vuq;->A03:LX/Vuq;

    iget-object v0, p0, LX/VyR;->A01:LX/VuX;

    invoke-virtual {v1, v0}, LX/Vuq;->A06(LX/Yhj;)V

    :cond_0
    return-void
.end method
