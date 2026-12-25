.class public final LX/V5w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaisaHandoffCover$onDrawn$1$1"


# instance fields
.field public final synthetic A00:LX/UzW;


# direct methods
.method public constructor <init>(LX/UzW;)V
    .locals 0

    iput-object p1, p0, LX/V5w;->A00:LX/UzW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/V5w;->A00:LX/UzW;

    iget-object v0, v0, LX/UzW;->A04:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
