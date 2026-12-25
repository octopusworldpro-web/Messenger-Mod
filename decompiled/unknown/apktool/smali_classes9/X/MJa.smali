.class public final LX/MJa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fL4;


# instance fields
.field public final synthetic A00:LX/1Wa;


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 0

    iput-object p1, p0, LX/MJa;->A00:LX/1Wa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 4

    iget-object v3, p0, LX/MJa;->A00:LX/1Wa;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/KDB;->A0Q(Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:InstantGameArcadeNavBarComponent.toggleIsScreenshotIconClicked"

    const-class v0, LX/Kro;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
