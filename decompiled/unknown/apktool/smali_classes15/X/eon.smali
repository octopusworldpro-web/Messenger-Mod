.class public final LX/eon;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExoPlayerImpl$start$1"


# instance fields
.field public final synthetic A00:LX/eUN;


# direct methods
.method public constructor <init>(LX/eUN;)V
    .locals 0

    iput-object p1, p0, LX/eon;->A00:LX/eUN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/eon;->A00:LX/eUN;

    iget-object v1, v0, LX/eUN;->A00:LX/BVu;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/BVi;->GRf(Z)V

    return-void
.end method
