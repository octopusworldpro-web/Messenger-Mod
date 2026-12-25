.class public final LX/laU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnB;


# instance fields
.field public A00:Ljava/util/Map;

.field public final synthetic A01:LX/Y55;


# direct methods
.method public constructor <init>(LX/Y55;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/laU;->A01:LX/Y55;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/laU;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public GiH()Lorg/json/JSONObject;
    .locals 2

    iget-object v1, p0, LX/laU;->A00:Ljava/util/Map;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
