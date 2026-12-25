.class public final LX/kqE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksGameRenderThread$start$2"


# instance fields
.field public final synthetic A00:LX/kmc;


# direct methods
.method public constructor <init>(LX/kmc;)V
    .locals 0

    iput-object p1, p0, LX/kqE;->A00:LX/kmc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/kqE;->A00:LX/kmc;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/kmc;->A0L:Z

    invoke-static {v1}, LX/kmc;->A09(LX/kmc;)V

    return-void
.end method
