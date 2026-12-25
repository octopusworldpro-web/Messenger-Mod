.class public final LX/YNi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StateHelper$2"


# instance fields
.field public final synthetic A00:LX/Vs2;

.field public final synthetic A01:LX/8P1;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/Vs2;LX/8P1;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/YNi;->A00:LX/Vs2;

    iput-object p3, p0, LX/YNi;->A02:Ljava/util/Map;

    iput-object p2, p0, LX/YNi;->A01:LX/8P1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/YNi;->A00:LX/Vs2;

    iget-object v1, p0, LX/YNi;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/YNi;->A01:LX/8P1;

    invoke-virtual {v2, v0, v1}, LX/Vs2;->A03(LX/8P1;Ljava/util/Map;)V

    return-void
.end method
