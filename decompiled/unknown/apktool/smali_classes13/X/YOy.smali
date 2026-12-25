.class public final LX/YOy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StateHelper$1"


# instance fields
.field public final synthetic A00:LX/Vs2;

.field public final synthetic A01:LX/8P1;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Vs2;LX/8P1;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/YOy;->A01:LX/8P1;

    iput-object p1, p0, LX/YOy;->A00:LX/Vs2;

    iput-object p4, p0, LX/YOy;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/YOy;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v5, p0, LX/YOy;->A01:LX/8P1;

    iget-object v4, p0, LX/YOy;->A00:LX/Vs2;

    iget-object v3, p0, LX/YOy;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/YOy;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/Vs0;->A02:LX/Vyr;

    new-instance v0, LX/YNi;

    invoke-direct {v0, v4, v5, v2}, LX/YNi;-><init>(LX/Vs2;LX/8P1;Ljava/util/Map;)V

    invoke-virtual {v1, v5, v0}, LX/Vyr;->A07(LX/8P1;Ljava/lang/Runnable;)V

    return-void
.end method
