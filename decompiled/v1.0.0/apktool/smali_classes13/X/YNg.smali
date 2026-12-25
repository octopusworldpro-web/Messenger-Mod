.class public final LX/YNg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NTComponentUtils$1"


# instance fields
.field public final synthetic A00:LX/8P1;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/8P1;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/YNg;->A00:LX/8P1;

    iput-object p2, p0, LX/YNg;->A01:Ljava/util/List;

    iput-object p3, p0, LX/YNg;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/YNg;->A00:LX/8P1;

    invoke-static {v4}, LX/Vln;->A1V(LX/8P1;)V

    invoke-static {v4}, LX/Vlm;->A0y(LX/8P1;)LX/Vyr;

    move-result-object v3

    iget-object v2, p0, LX/YNg;->A01:Ljava/util/List;

    iget-object v1, p0, LX/YNg;->A02:Ljava/util/List;

    new-instance v0, LX/YOx;

    invoke-direct {v0, p0, v4, v2, v1}, LX/YOx;-><init>(LX/YNg;LX/8P1;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v4, v0}, LX/Vyr;->A07(LX/8P1;Ljava/lang/Runnable;)V

    invoke-static {v4}, LX/Vln;->A1V(LX/8P1;)V

    return-void
.end method
