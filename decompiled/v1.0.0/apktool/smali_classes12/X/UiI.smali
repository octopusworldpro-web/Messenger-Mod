.class public final LX/UiI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJc;


# instance fields
.field public A00:LX/UIG;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x90

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/UiI;->A02:LX/0T4;

    const/16 v0, 0xa

    invoke-static {v1, p0, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/UiI;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public Ann(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/UiI;->A00:LX/UIG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/UIG;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
