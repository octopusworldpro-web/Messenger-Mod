.class public final LX/ewP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExoPlayerImpl$setListener$1"


# instance fields
.field public final synthetic A00:LX/drX;

.field public final synthetic A01:LX/eUN;


# direct methods
.method public constructor <init>(LX/drX;LX/eUN;)V
    .locals 0

    iput-object p2, p0, LX/ewP;->A01:LX/eUN;

    iput-object p1, p0, LX/ewP;->A00:LX/drX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/ewP;->A01:LX/eUN;

    iget-object v3, v0, LX/eUN;->A00:LX/BVu;

    iget-object v2, p0, LX/ewP;->A00:LX/drX;

    const/4 v1, 0x1

    new-instance v0, LX/eJH;

    invoke-direct {v0, v2, v1}, LX/eJH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/BVi;->A8P(LX/fRc;)V

    return-void
.end method
