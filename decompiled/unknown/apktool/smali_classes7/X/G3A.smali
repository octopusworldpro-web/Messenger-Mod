.class public final LX/G3A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WidgetBridge$onMessage$1"


# instance fields
.field public final synthetic A00:LX/EPN;

.field public final synthetic A01:Lkotlinx/serialization/json/JsonObject;


# direct methods
.method public constructor <init>(LX/EPN;Lkotlinx/serialization/json/JsonObject;)V
    .locals 0

    iput-object p1, p0, LX/G3A;->A00:LX/EPN;

    iput-object p2, p0, LX/G3A;->A01:Lkotlinx/serialization/json/JsonObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/G3A;->A00:LX/EPN;

    iget-boolean v0, v1, LX/EPN;->A06:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/EPN;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/G3A;->A01:Lkotlinx/serialization/json/JsonObject;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
