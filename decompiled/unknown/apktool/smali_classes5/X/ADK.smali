.class public final synthetic LX/ADK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaSourceList$ForwardingEventListener$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:Landroid/util/Pair;

.field public final synthetic A01:LX/ACe;

.field public final synthetic A02:LX/AD8;

.field public final synthetic A03:LX/ADA;


# direct methods
.method public synthetic constructor <init>(Landroid/util/Pair;LX/ACe;LX/AD8;LX/ADA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ADK;->A01:LX/ACe;

    iput-object p1, p0, LX/ADK;->A00:Landroid/util/Pair;

    iput-object p3, p0, LX/ADK;->A02:LX/AD8;

    iput-object p4, p0, LX/ADK;->A03:LX/ADA;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/ADK;->A01:LX/ACe;

    iget-object v5, p0, LX/ADK;->A00:Landroid/util/Pair;

    iget-object v4, p0, LX/ADK;->A02:LX/AD8;

    iget-object v3, p0, LX/ADK;->A03:LX/ADA;

    iget-object v0, v0, LX/ACe;->A01:LX/ABR;

    iget-object v2, v0, LX/ABR;->A05:LX/BVt;

    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/ABE;

    invoke-interface {v2, v1, v0, v4, v3}, LX/fQ2;->onLoadCanceled(ILX/ABE;LX/AD8;LX/ADA;)V

    return-void
.end method
