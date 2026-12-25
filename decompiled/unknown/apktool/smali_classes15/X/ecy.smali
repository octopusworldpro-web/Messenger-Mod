.class public final LX/ecy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNC;


# instance fields
.field public final synthetic A00:LX/dO4;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/dO4;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/ecy;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/ecy;->A00:LX/dO4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F9A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ecy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ecy;->A00:LX/dO4;

    iget-object v0, v0, LX/dO4;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fNC;

    invoke-interface {v0, p1, p2, p3}, LX/fNC;->F9A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FZx(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/ecy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ecy;->A00:LX/dO4;

    iget-object v0, v0, LX/dO4;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fNC;

    invoke-interface {v0, p1, p2}, LX/fNC;->FZx(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
