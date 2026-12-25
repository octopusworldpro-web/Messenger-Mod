.class public final LX/ecx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNC;


# instance fields
.field public final synthetic A00:LX/fNC;

.field public final synthetic A01:LX/dO4;


# direct methods
.method public constructor <init>(LX/fNC;LX/dO4;)V
    .locals 0

    iput-object p2, p0, LX/ecx;->A01:LX/dO4;

    iput-object p1, p0, LX/ecx;->A00:LX/fNC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F9A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ecx;->A00:LX/fNC;

    invoke-interface {v0, p1, p2, p3}, LX/fNC;->F9A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FZx(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/ecx;->A01:LX/dO4;

    iget-object v0, v0, LX/dO4;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dmo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dmo;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/ecx;->A00:LX/fNC;

    invoke-interface {v0, p1, p2}, LX/fNC;->FZx(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
