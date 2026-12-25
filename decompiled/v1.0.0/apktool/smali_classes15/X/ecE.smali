.class public final LX/ecE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yg2;


# instance fields
.field public final synthetic A00:LX/e67;

.field public final synthetic A01:LX/fOY;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/e67;LX/fOY;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/ecE;->A00:LX/e67;

    iput-object p2, p0, LX/ecE;->A01:LX/fOY;

    iput-object p3, p0, LX/ecE;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FB0()V
    .locals 3

    iget-object v2, p0, LX/ecE;->A01:LX/fOY;

    iget-object v1, p0, LX/ecE;->A02:Ljava/lang/String;

    const-string v0, "A network error has occurred"

    invoke-interface {v2, v1, v0}, LX/fOY;->F98(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 4

    iget-object v0, p0, LX/ecE;->A00:LX/e67;

    iget-object v3, v0, LX/e67;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/ecE;->A01:LX/fOY;

    iget-object v1, p0, LX/ecE;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, LX/fOY;->F3J(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const-string v0, "Context token ID is null after action"

    invoke-interface {v2, v1, v0}, LX/fOY;->F98(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
