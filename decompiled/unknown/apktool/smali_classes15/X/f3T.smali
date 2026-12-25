.class public final LX/f3T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverServiceMessageHandler$onSetPlayerDataAsync$1"


# instance fields
.field public final synthetic A00:LX/cXX;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(LX/cXX;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, LX/f3T;->A00:LX/cXX;

    iput-object p2, p0, LX/f3T;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/f3T;->A02:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/f3T;->A00:LX/cXX;

    iget-object v2, v0, LX/cXX;->A08:LX/e9Y;

    iget-object v1, p0, LX/f3T;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/f3T;->A02:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, LX/e9Y;->A0N(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
