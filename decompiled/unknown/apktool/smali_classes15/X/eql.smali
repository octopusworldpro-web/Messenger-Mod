.class public final LX/eql;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SurfacePipeBridge$addOutput$1$1"


# instance fields
.field public final synthetic A00:LX/eZu;


# direct methods
.method public constructor <init>(LX/eZu;)V
    .locals 0

    iput-object p1, p0, LX/eql;->A00:LX/eZu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/eql;->A00:LX/eZu;

    iget-object v1, v0, LX/eZu;->A03:LX/AXP;

    const-string v3, "SurfacePipeListener"

    invoke-static {v0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v6

    const-string v4, ""

    const/4 v5, 0x0

    const-string/jumbo v2, "recording_rendered_first_frame_to_surface"

    invoke-interface/range {v1 .. v7}, LX/AXP;->EjL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method
