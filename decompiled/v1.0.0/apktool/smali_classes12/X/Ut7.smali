.class public final LX/Ut7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vac;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/NOA;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/NOA;)V
    .locals 0

    iput-object p2, p0, LX/Ut7;->A01:LX/NOA;

    iput-object p1, p0, LX/Ut7;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FLz(Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;)V
    .locals 2

    iget-object v0, p0, LX/Ut7;->A01:LX/NOA;

    iget-object v1, v0, LX/NOA;->A02:LX/O3m;

    iget-object v0, p0, LX/Ut7;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/O3m;->A01(Landroid/content/Context;)V

    return-void
.end method
